# The car's actual UI code — what was recovered, and what wasn't

This is the result of reading the head unit's HMI rather than guessing at it.

## The app

`hmi1.ifs` → **`hmi/Andromeda`**, 33,952,300 bytes — the Qt/QNX HMI binary. Its
data root also holds `hmi/lang/*.txt` (29 locales, `EN_US.txt` = 43 KB of real UI
strings), `hmi/font/` (the SUBARU UI family), `hmi/keyboards/`, `hmi/etc/font.conf`,
and the loose `img_production/` artwork.

## Bad news first: there is no QML source in the image

The QML is **pre-compiled to QV4 bytecode** (Qt Quick Compiler):

| Probe | Result |
|---|---|
| compiled QML cache units (QV4 marker `51 00 00 00`) | **678** |
| plain-text `Rectangle {` / `Item {` / `Text {` | **0** |
| zstd frames / lz4 frames (would mean compressed source) | 0 / 0 |
| zlib streams that decompress to QML | only 17, all Qt's own `QtGraphicalEffects` + `qmlplugindump` files |

So the property values (`x`, `y`, `width`, `anchors`, `color`) live in QV4
bytecode, not in readable source. Recovering those exactly would mean writing a
QV4 bytecode decompiler — not something I can honestly claim to have done.

## What *is* recoverable, exactly

The Qt resource table stores names as UTF-16 and is intact, so **every QML unit
is listed by full path**. Recovered with `../scan_andromeda_qml.py`:

- **425 QML units** → `qml_inventory.csv`, `qrc_resources.txt`
- the real screen inventory (the thing my first mockup guessed at):

| Area | Units | Screens |
|---|---|---|
| `layouts/tunersat` | 11 | `SatHomeScreen` (SiriusXM), `RadioAMFM`, `DirectTuneScreen`, `RadioHomeROW/EU/AUS/CH/JP`, `RadioDabHome`, `RadioInit` |
| `layouts/media` | 6 | `MediaBrowse`, `MediaBrowseResults`, `MediaCategoryBrowse`, `MediaOutput`, `DVDDisplayControls`, `DVDSearchSpeller` |
| `layouts/nav` | 9 | `AddressSearch`, `NavTurnList`, `RouteCalculation`, `Search`, `WeatherPopupDisplay` … |
| `layouts` (top) | 7 | `SplitMap`, `SplitMapWithLockoutAlert`, `MediaSearch`, `PhonebookSearch`, `PhoneFavourites`, `ExternalSpeller`, `ListWithMessageArea` |
| `layouts/carinfo` | 10 | `CarInfoDrivingStatistics`, `CarInfoDiagonostics`, `CarInfoMaintenance`, `XModeDisplay`, `XModeTire`, `VehicleInclinationDisplay`, `CarInfoKeypad` … |
| `layouts/travellink` | 5 | `TravelLinkLandWeather`, `TravelLinkFuel`, `TravelLinkSports`, `TravelLinkStocks`, `TravelLinkNoSubscription` |
| `layouts/btconn` | 6 | `PhoneKeypad`, `PhoneCalls`, `PhoneBook`, `PhoneFavourites`, `PhoneMessageReply`, `ChangeDeviceListPopover` |
| `layouts/settings` | 7 | `SettingsLanguage`, `SettingsPhone`, `settingsTime`, `SettingsUnit`, `WifiSettings`, `SoftwareLicenses`, `UpdateRegions` |
| `layouts/diagnostics` | 32 | dealer/engineering: `TestPattern`, `FactorySettingsAudio`, `FactorySettingsCamera`, `EnggSettings*`, `EngineeringSystemVersion`, `TraceScopes`, `TouchSwitchScreen`, `QMLCreationTester` … |
| `layouts/personalization` | 10 | profiles, `SystemTheme`, `DriverName` … |
| `layouts/DTV`, `Apps/*`, `system` | 10 | `TvHome`, `DtvProgramList`, `AhaMain`, `PandoraMain`, `MirrorLinkArea`, `BlackScreen`, `Disclaimer` |

- the component library, by exact name: `assets/widgets/HomepageGrid/HomepageGrid.qml`,
  `assets/widgets/ButtonBar/{BottomButtonBar,LeftButtonBar,RightButtonBar}*.qml`,
  `assets/widgets/Nav/{NavMapArea,NavNextTurn,NavLaneGuide,NavSpeedLimit,CompassWidget}`,
  `assets/widgets/Weather/*`, `assets/widgets/CarInfo/*` (`CircleGauge`,
  `FuelConsumptionWidget`…), `templates/generic/{ListTemplate,GridMenuTemplate,
  PopoverListTemplate,Speller,Keypad,NavPrompt}.qml`, 92 `assets/listcomponents`
  and 43 `assets/buttons` units.

## Exact measurements taken from the firmware

| Fact | Value | Source |
|---|---|---|
| display | 800 × 480 | every `Background/bg_*.png` |
| status bar height | **71 px** | `StatusBar/statusBar_bg.png` = 800×71 |
| bottom app bar height | **85 px** | `BottomButtonBar/bottomButtonBarBG.png` = 800×85 |
| content area | **324 px** | 480 − 71 − 85 |
| home button | 55 × 55 px | `StatusBar/homeIconEnabled.png` |
| left button bar trim | 5 × 325 px | `LeftButtonBar/trim.png` |
| nav flyouts | 96×220 / 86×220 | `Background/Nav/{left,right}Flyout.png` |
| shortcut tile art | 100 × 100 px | `Icon/Shortcuts/*` |
| scrollbar separator | 1 × 78 px | `Separator/separator.png` |

## What the emulator now reproduces from that evidence

Each screen in `../emulator/` shows a badge naming the QML unit it stands in for:

| Emulator screen | QML unit |
|---|---|
| Home | `assets/widgets/HomepageGrid/HomepageGrid.qml` |
| Radio | `layouts/tunersat/SatHomeScreen.qml` |
| Media | `layouts/media/MediaBrowse.qml` |
| Nav | `layouts/SplitMap.qml` + `assets/widgets/Nav/NavMapArea.qml` |
| Weather | `layouts/travellink/TravelLinkLandWeather.qml` |
| Car Info | `layouts/carinfo/CarInfoDrivingStatistics.qml` |
| Phone | `layouts/btconn/PhoneKeypad.qml` |
| Camera | native view (no QML unit) + `Icon/RearViewCamera/*` |
| Diagnostics | `layouts/diagnostics/TestPattern.qml` + `FactorySettingsAudio.qml` |

Chrome geometry, the 5-tab Radio left bar (SXM/AM/FM/Featured/Presets) and the
5-tab Media left bar (Albums/Artists/Songs/USB/Bluetooth) come from the real
`Icon/LeftButtonBar/*` sets; screen names/source labels come from
`hmi/lang/EN_US.txt` ("SIRIUSXM Satellite Radio", "Travel Link", "Car Info",
"Diagnostics", "Apps", "AM"/"FM"/"SXM").

## Still inferred (be explicit)

- Widget **positions inside** a layout — `NavNextTurn` next to `NavMapArea`, tile
  ordering, popover placement — cannot be read out of bytecode here.
- Mock values (tyre pressures, trip numbers, weather, media titles).
- The map is drawn with SVG, not TomTom map data.
- RVC overlays: real `.bmp` assets toggled by real camera settings names
  (`Park_Assist_*`, `RAB_*`), but the camera feed is synthesised.

## Regenerate

```powershell
python ..\scan_andromeda_qml.py
```
