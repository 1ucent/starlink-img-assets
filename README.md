# Starlink / QNX head-unit assets

Audio and image assets extracted from a Subaru Starlink (QNX 6) firmware update
image, split by asset type. These are **extracted copies** — the firmware, disk
images and binaries they came from are not in this repository.

| Folder | Contents |
|---|---|
| [`img_assets/`](img_assets/) | 480 images — 388 SiriusXM channel/album art in `album_art/`, plus 92 UI, HMI and overlay bitmaps |
| [`audio_assets/`](audio_assets/) | 17 audio files — per-channel speaker test tones, voice prompts, boot/diagnostic sounds |

Every file has a row in a matching index (`img_assets/_image_index.csv`,
`audio_assets/_audio_index.csv`) recording its original path inside the firmware
tree, size, format details and SHA-256, so each asset can be traced back to the
QML/HTML `source:` or service that loads it.

Duplicate content has been collapsed: byte-identical files are stored once and
the extra source paths are recorded as duplicate rows in the index.

## How it was produced

Both folders were built by scanning the unpacked tree for images and audio by
file extension **and** by magic bytes (so mislabelled files were caught), then
de-duplicating by SHA-256. That magic-byte pass is how two `.pem` files that are
actually PNGs and a `.so` that is actually a WAV got identified.

## Credits / takedown

None of this content is mine — see [`img_assets/README.md`](img_assets/README.md)
for the disclaimer and contact details.
