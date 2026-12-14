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

## Honest limitations

- **Layout is reconstructed, not the original.** The HMI is a compiled QNX/Qt
  binary; there are no `.qml` files in `hmi1.ifs`, so panel geometry is inferred
  from the artwork itself (800x480 backgrounds, an 800x85 button bar, 55x55
  status buttons). Elements are positioned the way the assets imply.
- **The map is drawn** (CSS grid + SVG roads), not real TomTom nav data.
- **The "music" is the extracted WAV** (`libQt5MultimediaQuick_p.so.5.wav`), not
  SiriusXM audio - there is no audio content in the image.
- `.pvr` boot-splash textures are not rendered; browsers can't decode PowerVR.
- Values shown (tyre pressures, trip, weather) are plausible mock data.
