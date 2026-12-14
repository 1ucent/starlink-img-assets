# audio_assets — every sound in starlink_extracted, one flat folder

All audio found anywhere under `starlink_extracted`, copied flat for quick
listening. **Originals were not moved or altered.**

- **17 unique files, 2.20 MB, ~13.3 s of audio**
- all are PCM `.wav` (16-bit); 26 source files were found, 10 were byte-identical
  duplicates and are included only once

## What is in here

### Speaker test tones — `app\usr\share\prompts\waveFiles\`
10 files, 48 kHz / 16-bit / 1.00 s each, per output channel. Two configs:

| 4-channel set | 6-channel set |
|---|---|
| `FL_4CH.wav` `FR_4CH.wav` `RL_4CH.wav` `RR_4CH.wav` | `FL_6CH.wav` `FR_6CH.wav` `FTL_6CH.wav` `FTR_6CH.wav` `RL_6CH.wav` `RR_6CH.wav` |

FL/FR/RL/RR = front/rear left+right, FTL/FTR = front tweeters. Used by the
amplifier/speaker diagnostic (`bin/` has the matching test tools).

### Voice prompts — `dialogManager\dialog\prompts\`
`1.wav` … `5.wav`, 22.05 kHz / 16-bit mono, 0.10–0.24 s each.
Sizes were identical across `en_US`, `es_MX` and `fr_CA`, so I hashed them:
**all three language folders ship byte-identical files.** 5 unique files here;
the other 10 paths are recorded in `_audio_index.csv` as duplicates.

### Two oddities

- **`libQt5MultimediaQuick_p.so.5.wav`** (2.34 s loop, 48 kHz mono) — the file
  `app\usr\share\prompts\libQt5MultimediaQuick_p.so.5` is **not a library**; it
  starts with `RIFF....WAVE` and its RIFF size field equals filesize − 8, i.e.
  the whole file is a WAV. Copied with `.wav` appended so players open it.
- **`incomingCallDefaultRingtone.wav`** — only 85 bytes, no `fmt `/`data` chunk,
  no audio payload. A stub/placeholder in the image, not a playable ringtone.

## `_audio_index.csv`

`Path, RelativePath, SizeBytes, SampleRate, Channels, BitsPerSample, DurationSec, Sha256, Note`

- `Path` — file in this folder
- `RelativePath` — original path back in `starlink_extracted`
- `SampleRate / Channels / BitsPerSample / DurationSec` — parsed from the WAV
  header (blank for the 85-byte stub)
- `Note` — marks the renamed `.so` and the collapsed duplicates

## Regenerating

The parent working directory holds `collect_all_audio.ps1`. It scans the whole
`starlink_extracted` tree, detects audio by extension **and** by magic bytes
(RIFF/WAVE, OggS, fLaC, ID3, AIFF, MIDI, .snd, AMR, M4A), de-dupes by SHA-256,
parses WAV headers, and writes the index.

## Excluded on purpose

`*.ifs`, `*.qnx6`, `*.iso`, `*.dat`, `*.bin`, `*.zip` — disk images/archives.
Any audio still sealed inside them is not extracted.
