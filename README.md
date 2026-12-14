# Starlink / QNX head-unit assets

Audio, image and font assets extracted from a Subaru Starlink (QNX 6) firmware
update image, split by asset type. These are **extracted copies** — the firmware,
disk images and binaries they came from are not in this repository.

| Folder | Contents |
|---|---|
| [`img_assets/`](img_assets/) | **1,419 images** — `album_art/` 388 SiriusXM channel logos, `ui_art/` 929 head-unit UI bitmaps, 102 at the root |
| [`audio_assets/`](audio_assets/) | **17 audio files** — per-channel speaker test tones, voice prompts, boot/diagnostic sounds |
| [`font_assets/`](font_assets/) | **5 fonts** — SUBARU UI Bold/Light/Regular, the 8.7 MB `SUBARU UI ver1_10.ttf`, Meiryo |
| [`qml_extracted/`](qml_extracted/) | **The car's real UI code, reviewed** — 425 recovered QML unit paths from `hmi/Andromeda`, plus what is/isn't recoverable |
| [`emulator/`](emulator/) | **Runnable UI mockup** — the head-unit interface rebuilt in HTML/CSS/JS from these same assets, fully mouse-navigable |

## img_assets/ui_art — the actual head-unit interface artwork

929 bitmaps pulled out of `hmi1.ifs` -> `hmi\img_production\`, keeping the
original folder structure:

```
ui_art\
├── Icon\            Nav, LaneGuidance, TurnByTurn, Shortcuts, CarInfo\XMode,
│                    TravelLink\Weather, RearViewCamera, ListItem, Menu...
├── Button\          on/off states, Compass, JPN variants
├── Background\      screens, Nav backgrounds
├── StatusBar\  LeftButtonBar\  BottomButtonBar\  RightButtonBar\
├── Animations\      car icon frames, progress bars
├── TestPatterns\    production colour/grey bars
└── a_JPN_img_production\   Japanese-market variants
```

## How it was produced

The firmware ships five QNX `imagefs` archives in `ifs_images/`:

| Image | Extracted | Notable contents |
|---|---|---|
| `core1.ifs` | 48 files | boot/home services, speech |
| `hmi1.ifs` | 988 files | **the UI art**, Qt/QML HMI app |
| `second1.ifs` | 148 files | media/nav services (MediaOne, Cinemo) |
| `sys1.ifs` | 604 files | system services, **fonts**, RVC overlays |
| `third1.ifs` | 12 files | browser, AhaConnect, PandoraLink |

They were unpacked with `unpack_imagefs.py` into a working tree
(`ifs_extracted/`, ~165 MB, not published), then images/audio/fonts were
collected by extension **and** magic bytes and de-duplicated by SHA-256.

Each folder has an index (`_image_index.csv`, `_audio_index.csv`,
`_font_index.csv`) recording the original path inside the firmware tree, size,
format details and SHA-256, so an asset can be traced back to the service or QML
`source:` that loads it.

## Try the UI

`emulator/index.html` is a working, mouse-driven recreation of the head unit at
the real 800x480 resolution — home tiles and themes, SiriusXM media browser with
all 388 channel logos, turn-by-turn nav with the real arrow set, car info with
X-MODE and tyre pressures, TravelLink weather, the rear camera with RCTA/RAEB/
sonar overlays, and a settings screen whose speaker-test buttons play the actual
extracted 6CH/4CH tones.

Open `emulator/index.html` directly, or serve the repo root and browse to
`/emulator/` (GitHub Pages works too). Details and limitations:
[`emulator/README.md`](emulator/README.md).

## Credits / takedown

None of this content is mine — see [`img_assets/README.md`](img_assets/README.md)
for the disclaimer and contact details.
