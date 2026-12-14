# Starlink head-unit UI emulator

A working, mouse-driven mockup of the Subaru Starlink (3rd gen) infotainment
system, built entirely from the artwork, fonts and sounds extracted out of the
firmware. 800x480 - the real display resolution - scaled to fit your window.

![Home screen](screenshot-home.png)

## Run it

Double-click `index.html`, or serve the folder (needed if your browser blocks
local audio):

```powershell
cd C:\Users\mx5ve\Desktop\starlink_extracted
python -m http.server 8765
# then open http://localhost:8765/emulator/index.html
```

## Screens

| Screen | What works | Assets used |
|---|---|---|
| **Home** | 12 shortcut tiles, 6 background themes, live clock | `Icon/Shortcuts`, `Background/bg_*`, `starlink_logo_white.png` |
| **Media** | SiriusXM: 388 real channel logos, paging, channel select, play/pause (plays the extracted WAV), progress bar | `album_art/*`, `Icon/BottomButtonBar/Media/*` |
| **Nav** | Turn-by-turn banner with real arrow set, lane-guidance strip, dotted route, zoom, compass wobble, Where Am I | `Icon/Nav/TurnByTurn`, `Icon/Nav/LaneGuidance`, `Icon/Nav/compass*` |
| **Car Info** | X-MODE toggle, tyre pressures, 6 vehicle tiles, trip stats | `Icon/CarInfo/XMode/*`, `Icon/CarInfo/*` |
| **Weather** | TravelLink: current conditions, 5-day forecast, 9 condition icons | `Icon/TravelLink/Weather/*` |
| **Camera** | Rear-camera view with RCTA / RAEB / sonar / guide-line toggles | `rcta_*.bmp`, `raeb_*.bmp`, `sonar_*.bmp`, `*_road_marking.bmp` |
| **Phone** | Keypad, favourites, recents | `Icon/BottomButtonBar/Phone/*` |
| **Settings** | Speaker test that **plays the real 6CH/4CH tones**, voice prompts, test patterns, SUBARU UI font specimen | `audio_assets/*.wav`, `font_assets/*`, `TestPatterns/*` |

![Media](screenshot-media.png)
![Navigation](screenshot-nav.png)

## Verified

Driven in headless Edge (1440x900) with real mouse clicks: every screen, the
channel switch, the app-bar highlight, and the FL 6CH tone (audio actually
played, 0.61 s of 1.0 s). No broken images on any screen.

## What this is built from (not guessed)

The HMI is `hmi/Andromeda` (33.9 MB Qt binary) in `hmi1.ifs`. Its QML is
**compiled to QV4 bytecode**, so there is no source text — but the Qt resource
table survives and **425 QML unit paths** were recovered from it. The full code
review, with evidence and exact measurements, is in
[`../qml_extracted/README.md`](../qml_extracted/README.md) and
[`../qml_extracted/qml_inventory.csv`](../qml_extracted/qml_inventory.csv).

Every screen shows a badge naming the QML unit it stands in for, e.g.
`radio qrc:///qml_production/layouts/tunersat/SatHomeScreen.qml`.

Measured from the firmware, not assumed: **status bar 71 px**
(`StatusBar/statusBar_bg.png`), **bottom bar 85 px** (`bottomButtonBarBG.png`),
**content 324 px**; home button 55x55; shortcut tiles 100x100; Radio left tabs
`Icon/LeftButtonBar/RadioTuner/{sxm,am,fm}` + featured + presets; Media left tabs
`icon/LeftButtonBar/Media/{albums,artists,songs,usb,bluetooth}`; screen labels
from `hmi/lang/EN_US.txt`.

## Honest limitations

- **Widget positions inside a layout are still inferred.** The unit names and the
  chrome geometry are exact; the `x/y/anchors` values live in QV4 bytecode and
  were not decompiled. Panel arrangement is what those assets and names imply.
- **The map is drawn** (CSS grid + SVG roads), not real TomTom nav data.
- **The "music" is the extracted WAV** (`libQt5MultimediaQuick_p.so.5.wav`), not
  SiriusXM audio - there is no audio content in the image.
- `.pvr` boot-splash textures are not rendered; browsers can't decode PowerVR.
- Values shown (tyre pressures, trip, weather) are plausible mock data.
