# cline.md — live project state (read this first)

**Goal:** translate the Subaru Starlink 3rd-gen infotainment UI into HTML with real
fidelity, by decompiling the compiled QML in the firmware.

Repo: `C:\Users\mx5ve\Desktop\starlink_extracted` → GitHub `1ucent/starlink-img-assets`
Machine setup: Windows, PowerShell 5.1, Python 3.12, Node 26, Edge (headless works).
Local server: `python -m http.server 8765 --directory C:\Users\mx5ve\Desktop\starlink_extracted`
Emulator: http://localhost:8765/emulator/index.html (also Pages: https://1ucent.github.io/starlink-img-assets/emulator/)

---

## What is already DONE and pushed

| Area | State |
|---|---|
| Firmware unpacking | all 5 `.ifs` (core1/hmi1/second1/sys1/third1) extracted → `ifs_extracted/` (1,800 files); tool `unpack_imagefs.py` |
| Images | `img_assets/` — 1,419 (388 album art + 929 UI art from `hmi1 img_production` + 102 root) |
| Audio | `audio_assets/` — 17 wav (speaker tones, prompts, 1 fake `.so` that is a WAV) |
| Fonts | `font_assets/` — 5 (SUBARU UI family, Meiryo) |
| QML inventory | 425 `qrc:///qml_production/...` paths → `qml_extracted/qml_inventory.csv` (`scan_andromeda_qml.py`) |
| QML string tables | 474 tables (imports, base types, object ids, property names, asset paths) → `qml_extracted/string_tables.txt` (`scan_andromeda_strings.py`) |
| QML→HTML translator | `qml2html.py` → `emulator/qml/*.html` (474 files) + `manifest.json` |
| Emulator | rebuilt from scratch: 800x480, status bar 71px, app bar 85px, 9 screens, dash hard keys + keyboard binds, QML chip strip |
| Decompiler notes | `qv4/NOTES.md` (Qt 5.5.1 structs + Moth opcodes) |

## Key facts (verified, do not re-derive)

- HMI app: `ifs_extracted/hmi1/hmi/Andromeda`, **33,952,300 bytes**, 32-bit ARM ELF, **stripped** (e_shoff=0, no symtab).
- Qt version in binary: **5.5.1**.
- **No QML source exists in the image** (0 `Rectangle {`, 0 zstd/lz4, zlib carve → only Qt libs). QML is QV4 bytecode.
- QV4 `String` record layout: `[u32 flags][i32 size][utf16 chars][pad to 8]` — this matches the 474 recovered tables.
- `qtVersion` field search for `0x050501` gives ONE hit at `0x20601cc` — **false positive** (it's a QNX ELF note: contains "QNX" `0x00584e51` and "GNU" `0x00554e47`).
- So: locate units by walking **backwards from string tables**, not by scanning for a magic.
- `0x51 00 00 00` markers (678) are unrelated noise.

## Reference (Qt 5.5.1 LGPL, fetched)

- `src/qml/compiler/qv4compileddata_p.h` — `Unit`, `String`, `Function`, `RegExp`, `Lookup`, `JSClass`, `Location`; `Unit::calculateSize()`.
- `src/qml/compiler/qv4compileddata.cpp` — binding value types.
- `src/qml/compiler/qv4instr_moth_p.h` — Moth opcode enum (order recorded in `qv4/NOTES.md`).
- **Still to fetch:** `src/qml/qml/qqmlcompiler_p.h` → `QmlUnit`, `Object`, `Binding` (the per-object property/geometry tables).

Unit field order (to confirm against bytes):
```
version, qtVersion, unitSize, stringTableSize, offsetToStringTable,
functionTableSize, offsetToFunctionTable, lookupTableSize, offsetToLookupTable,
jsClassTableSize, offsetToJSClassTable, regexpTableSize, offsetToRegexpTable,
constantTableSize, offsetToConstantTable, sourceFileIndex, flags
```

## NEXT STEPS (in order)

1. ~~Locate unit string tables~~ **DONE** — see "Breakthrough" below.
2. Pin the `Unit` header in front of a table (field order still unknown; two
   hypotheses tested and rejected — see log). Then `qv4_extract.py`: function
   table + Moth disassembly.
3. Fetch `src/qml/qml/qqmlcompiler_p.h` (5.5.1) → `QmlUnit` / `Object` / `Binding`
   tables (per-object anchors + geometry).
4. Emit QML/HTML from the reconstructed object tree; feed the emulator.

## BREAKTHROUGH (latest)

- **QV4 string record format confirmed by direct inspection**:
  `[u32 flags][i32 size][size*utf16le chars][pad to 8]`
  (e.g. `flags=0 size=7 "QtQuick"` at `0x1727000`).
- **Every unit's table starts with "QtQuick"** and **ends with its own qrc path**
  (e.g. `qrc:///qml_production/layouts/tunersat/SatHomeScreen.qml`), then
  `'context scope'`.
- Tool **`qv4/qv4_units.py`** enumerates units deterministically → **218 units**,
  full string tables → `qv4/units.json` (410 KB). Verified run.
- Radio unit example: 148 strings @ `0x1727000`, including `AudioOutput`,
  `rightButtonBarWidth`, `mediaMetadata1..6`, `mediaMetadata_image1..4Source`,
  `expression for ...`, and its own source path.

### Header hunt — rejected hypotheses (do not repeat)

- `qtVersion == 0x050501` anywhere → only 1 hit (`0x20601cc`) = **QNX ELF note**
  (contains "QNX" `0x00584e51`, "GNU" `0x00554e47`), not a unit.
- `unitSize == offsetToStringTable` and `offsetToStringTable == table - base`
  → **0 candidates** in ±0x9000 around the radio table.
- Reading a 17×u32 header at `0x1725120` / `0x1725374` → values are table data
  (`0x1b, 0x48, 0x1f…`), not a header.
- An ascending u32 array sits immediately before the radio table
  (`0x1726DA4…0x1726FF4`, 148 entries, `0x1ee0 … 0x40e0`); `0x1ee0` equals
  `table - 0x1725120`, so that array is unit-relative — but the header at that
  base does not decode with the assumed 5.5 layout.
- **Next idea:** fetch the exact `Unit` struct body (it was truncated in the
  earlier fetch) and/or use the `qqmlcompiler_p.h` `QmlUnit` wrapper; the QML
  cache in 5.5 may prefix units with a cache header, which would explain the
  missing match.

## WORKING ARTIFACTS

| File | What |
|---|---|
| `qv4/units.json` | 218 units: offset, path, string count, all strings |
| `qv4/qv4_units.py` | enumerator (re-runnable) |
| `qv4/NOTES.md` | Qt 5.5.1 struct/opcode reference |
| `qml_extracted/qml_inventory.csv` | 425 qrc unit paths |
| `emulator/qml/*.html` + `manifest.json` | translated chips + screens |

## Gotchas / rules


- **Do not** run `ux_verifier` (very expensive). Verify with `node --check`, file-existence
  checks, and one headless Edge screenshot — then LOOK at the PNG with `read_files`.
- PowerShell quirks: git writes to stderr → redirect `2> file`; `Remove-Item -Include`
  needs a wildcard path; `-LiteralPath` with arrays needs separate args.
- Emulator screens are built in `emulator/app.js`; generated QML chips in `emulator/qml/`.
- Commit + push after each milestone (`git add -A; git commit -m ...; git push`).
- User's ask: real code, not guesses. If something is not recoverable, say so plainly.
