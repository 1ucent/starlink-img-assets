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

## SOLVED — the QV4 format (Qt 5.5.1), verified working

Magic is **`"qv4cdata"`** (ASCII, 8 bytes) — this is why every earlier scan failed.
Units are embedded uncompressed in the binary. **425 units** found.

```
Unit (96 B, #pragma pack(1)):
  char magic[8]         = "qv4cdata"
  qint16 architecture; qint16 version;
  quint32 unitSize; quint32 flags;      // 0x7 = IsJavascript|IsQml|StaticData
  uint nStr, offStr; uint nFunc, offFunc; uint nLookup, offLookup;
  uint nRegexp, offRegexp; uint nConst, offConst; uint nClass, offClass;
  qint32 rootFunc; quint32 sourceIdx;
  quint32 nImports, offImports; quint32 nObjects, offObjects; quint32 rootObject;
```
- **String table** = `uint32 offsets[nStr]` at `unit + offStr`; each offset is
  **unit-relative** and points at a `String` record `[u32 flags][i32 size][utf16][pad8]`.
- **Objects** = `uint32 offsets[nObjects]` at `unit + offObjects` (unit-relative).
- `Object` = **60 B** packed: `inheritedTypeNameIndex, idIndex, indexOfDefaultProperty,
  nFunctions, offsetToFunctions, nProperties, offsetToProperties, nSignals,
  offsetToSignals, nBindings, offsetToBindings, Location location,
  Location locationOfIdProperty`
- `Property` = **32 B**: `nameIndex, type, {customTypeNameIndex|aliasIdValueIndex},
  flags, Location location, Location aliasLocation`
- `Binding` = **36 B** packed: `propertyNameIndex, u32(flags:16|type:16),
  union{u8 b|double d|u32 compiledScriptIndex|u32 objectIndex|TranslationData} (8),
  stringIndex, Location location, Location valueLocation`
- Binding `type`: 0 Invalid, 1 Bool, 2 Number, 3 String, 4 Translation,
  5 TranslationById, **6 Script**, 7 Object, 8 Attached, 9 Group

### Proof (SatHomeScreen.qml @ 0x1725118 — 11 objects, 41 functions, 10 imports)
```
[0] AudioOutput     rightButtonBarWidth = 165        (number)
[1] MediaMetadata   mediaMetadata5Visible = True / mediaMetadata6Visible = False
[4] RightButtonBar  Btn4ButtonIconX = 50, Btn4ButtonIconY = 5, Btn4LabelY = 40
```
Numbers/booleans/object-refs come out directly. **Script bindings (type 6) still
show empty** — their bytecode is in `compiledScriptIndex` → needs the Moth
disassembler (next step).

### Working artifacts
| File | What |
|---|---|
| `qv4/qv4_extract.py` | full unit parser → objects/properties/bindings |
| `qv4/units_decompiled.json` | **all 425 units decompiled** (4.8 MB) |
| `qv4/qv4_find_units.py` | header scanner |
| `qv4/qv4_units.py` | string-table enumerator (215 units by QtQuick signature) |
| `qv4/NOTES.md` | Qt 5.5.1 struct + Moth opcode reference |

### STEP 2 — object tree: DONE
`qv4/qv4_tree.py` rebuilds containment from type-7 bindings (`property -> object N`)
and the unit's `rootObject`. All **425 trees** → `qv4/units_tree.json` (1.17 MB).

Real result (SatHomeScreen.qml):
```
[0] AudioOutput
  [1] MediaMetadata
  [4] RightButtonBar        Btn4ButtonIconX=50 Btn4ButtonIconY=5 Btn4LabelY=40
  [5] MasterButton id=trafficWeatherNowBtn   w=180 h=25
    [7] ChinoImage id=trafficWeatherNowBtnImage  w=180 h=23
      [9] MasterLabel id=trafficWeatherNowBtnLabel text='Traffic & Weather Now'
```
Objects not referenced by a type-7 binding (attached/group/behavior) appear as
extra roots — that is expected; they are linked at runtime, not by containment.

### STEP 1 — script bytecode: NOT IN THE UNIT
Evidence gathered this session:
- Qt 5.5.1 `CompiledData::Function` has **no code offset/size fields** (verified in
  the real header: fields end at the QML dependency tables; `calculateSize()`
  accounts only for tables).
- `Binding` stores scripts as `value.compiledScriptIndex` (an index into generated
  **native** code), and `stringIndex` (the QML source text) comes back **empty**
  for type-6 bindings in every unit dumped.
- `Unit` has no code table at all (header + string/function/lookup/regexp/constant/
  class tables + objects + imports only).

⇒ The JS expressions (`width: parent.width - 20`, `anchors.fill: parent`) were
compiled to **machine code inside Andromeda** by the Qt Quick Compiler and are not
present in the unit data. They cannot be disassembled as Moth bytecode because
there is no Moth bytecode. Recovering them would require decompiling ARM code.

What IS recoverable (and is now extracted): object tree, types, ids, imports,
property names, **literal** values (numbers/bools/strings), object references,
and per-object property type tables.

### NEXT (revised)
1. ~~Moth disassembler~~ — not applicable (no bytecode in units).
2. **Emit QML/HTML from `units_tree.json`** (types + ids + literals + hierarchy).
3. Optionally: map `compiledScriptIndex` → ARM functions in Andromeda and lift
   simple constant-returning bindings (large effort, low yield).



## WORKING ARTIFACTS

| File | What |
|---|---|
| `qv4/units.json` | 218 units: offset, path, string count, all strings |
| `qv4/qv4_units.py` | enumerator (re-runnable) |
| `qv4/NOTES.md` | Qt 5.5.1 struct/opcode reference |
| `qml_extracted/qml_inventory.csv` | 425 qrc unit paths |
| `emulator/qml/*.html` + `manifest.json` | translated chips + screens |

## PHOTO CALIBRATION SPEC (from real Starlink photos, latest session)

Observed layout (7" 800x480 unit):

**Status bar** — left: house icon + screen title ("Settings", "Settings > General");
centre: page dots on the home screen only; right: Wi‑Fi, Bluetooth, padlock,
signal bars, small **SXM** wordmark, and a mute/speaker icon on some screens.

**Home** — 4-column grid of tiles (photo shows 4x2):
  Radio · Media · Phone · Map
  Apps  · Settings · Add Shortcut
Each tile = rounded square + **circular coloured glyph** + label underneath.
Approx colours: Radio #a03c8c (purple), Media #d2501f (orange), Phone #4caf50 (green),
Map #c62828 (red), Apps #f0b800 (yellow), Settings #6d6d6d (grey), Add #1e88e5 (blue).
Background: dark blue gradient/pattern.

**Settings (list)** — breadcrumb title top-left; rows with label left and value
right-aligned in blue (#4fc3f7-ish): "VR Help Screen — On", "Home Screen Shortcuts — On",
"Wi‑Fi — On", "Wi‑Fi Settings — Network 1"; thin separators; right-hand scrollbar
with up/down arrow buttons and a blue thumb.
Bottom tab bar: **General · Sound · Phone · Navigation · Vehicle** (icon + label,
active tab highlighted).

Nothing yet implemented for: page dots, tile glyphs, bottom tab bar on settings,
scrollbar arrows. Next work: rebuild `apps` + a `settings` screen from this spec.



- **Do not** run `ux_verifier` (very expensive). Verify with `node --check`, file-existence
  checks, and one headless Edge screenshot — then LOOK at the PNG with `read_files`.
- PowerShell quirks: git writes to stderr → redirect `2> file`; `Remove-Item -Include`
  needs a wildcard path; `-LiteralPath` with arrays needs separate args.
- Emulator screens are built in `emulator/app.js`; generated QML chips in `emulator/qml/`.
- Commit + push after each milestone (`git add -A; git commit -m ...; git push`).
- User's ask: real code, not guesses. If something is not recoverable, say so plainly.
