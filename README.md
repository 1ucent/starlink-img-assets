# Starlink / QNX system image assets

Every image extracted from the `starlink_extracted` working tree, split into
album (channel) art and everything else. Originals were never moved or altered —
this is a copy set, made for browsing.

**480 images, 3.47 MB**

```
img_assets\
├── README.md
├── _image_index.csv      full inventory: path, source path, size, dimensions, sha256
├── album_art\            388 files - SiriusXM channel/album art (app\share\sdars\channelart)
└── .\ (root)             92 files  - UI, HMI and overlay assets
```

## album_art\ — 388 files

SiriusXM channel logos, from `system_unpacked\app\share\sdars\channelart`.
Filenames are the channel art IDs used by the SDARS app (`A0000V000.jpg`, ...).

- 198 `.jpg`
- 190 `.png`
- most are 170×170

## Root — 92 files

Everything that is not channel art:

| Files | Source | What it is |
|---|---|---|
| 35 | `system_unpacked\third0\third1\qtbrowser\roadinfo` | `ROADINFO_*` navigation/road overlay frames |
| 26 | `...\qml\QtQuick\Controls\Styles\Base\images` | Qt Quick Controls style bitmaps (arrows, buttons, spinners) |
| 8 | `...\html\LocalContents\images` + `JPN\images` | browser chrome: back buttons, loading sprite, background |
| 19 `.bmp` | `ifs_unpacked\minifs\miniFS\etc\rvc\images` | RVC (rear-view camera) overlay icons: RCTA, sonar, RAEB |
| 2 | `ifs_unpacked\minifs\miniFS\hmi` | `green_blank_btn` / `green_blank_btn_pressed` |
| 4 `.pvr` | `ifs_unpacked\minifs\miniFS\hmi` | boot splash + progress bar PowerVR textures |

### Notes on odd files

- `Class 3 Public Primary Certification Authority.pem.png` (17×66) and
  `TrustedCertificateServices.pem.png` (17×17) are **PNG bitmaps wearing a
  `.pem` extension** — they live in the Qt Controls style images folder. They
  are copied with `.pem.png` so viewers open them.
- The `.pvr` files are raw PowerVR textures, not PNG/JPG. No dimensions are
  indexed and most viewers will not open them (use PVRTexTool).
- 4 `html\LocalContents\JPN\images\*` files were byte-identical to their
  non-JPN counterparts and are included only once.

## `_image_index.csv`

`Path, Folder, FileName, RelativePath, SizeBytes, WidthPx, HeightPx, Sha256, Note`

- `Path` — location inside this repo (`album_art\A0000V000.jpg` or `ROADINFO_0.png`)
- `RelativePath` — the original path back in `starlink_extracted`, for tracing an
  asset to the QML/HTML `source:` that loads it
- `Note` — marks renamed files and collapsed duplicates

## Regenerating

The parent working directory (not committed here) holds `collect_all_images.ps1`.
It scans the whole `starlink_extracted` tree, detects images by extension **and**
by magic bytes, de-dupes by SHA-256, routes `channelart` into `album_art\`, and
writes the index.
