// reconstructed from qrc:///qml_production/templates/generic/Nav.qml
// 158 objects, 303 functions, 14 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: map_area
    id: map_area
    isSubwindowVisible: false
    bottomBarHeight: 65
    mapmode: 1
    // animationTimeOut: <script, compiled to native>
    isTomtomLogoVisible: false
    height: 480
    width: 800
    objectName: "map_area"
    // --- via  ---
    Rectangle {    // object 1  id: blocker
        id: blocker
        color: "grey"
        objectName: "blocker"
        visible: false
        // --- via  ---
        LoadingRing {    // object 3  id: loadingRing
            id: loadingRing
        }
    }
    // --- via  ---
    NavLeftBar {    // object 5  id: leftBar
        id: leftBar
        // x: <script, compiled to native>
        objectName: "leftBar"
        // --- via x ---
        Behavior {    // object 7
            // --- via  ---
            PropertyAnimation {    // object 8
                // duration: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    NavMenuList {    // object 10  id: menuList
        id: menuList
        // onCountChanged: <script, compiled to native>
        // onExtendedChanged: <script, compiled to native>
        // onCurrentIndexChanged: <script, compiled to native>
        // onSignalButtonAction: <script, compiled to native>
        height: 0
        width: 380
        objectName: "menuList"
        timerPaused: false
        itemHeight: 64
        // --- via  ---
        PropertyAnimation {    // object 12  id: animation
            id: animation
            // onStopped: <script, compiled to native>
            // onStarted: <script, compiled to native>
            // duration: <script, compiled to native>
            property: "height"
            // target: <script, compiled to native>
        }
        // --- via  ---
        Timer {    // object 14  id: extendTimer
            id: extendTimer
            // onTriggered: <script, compiled to native>
            interval: 5000
        }
    }
    // --- via  ---
    Rectangle {    // object 15  id: overlayElementBottom
        id: overlayElementBottom
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // color: <script, compiled to native>
        objectName: "overlayElementBottom"
        // --- via  ---
        Loader {    // object 18
            // sourceComponent: <script, compiled to native>
            // --- via  ---
            Component {    // object 20  id: overlayElementBottomBgJP
                id: overlayElementBottomBgJP
                // --- via  ---
                Rectangle {    // object 21
                    // --- via gradient ---
                    Gradient {    // object 22
                        // --- via  ---
                        GradientStop {    // object 23
                            color: "#d5d5d5"
                            position: 0
                        }
                        // --- via  ---
                        GradientStop {    // object 24
                            color: "#c5c5c5"
                            position: 0.5
                        }
                        // --- via  ---
                        GradientStop {    // object 25
                            color: "#b5b5b5"
                            position: 0.51
                        }
                        // --- via  ---
                        GradientStop {    // object 26
                            color: "#a5a5a5"
                            position: 1
                        }
                    }
                }
            }
        }
    }
    // --- via  ---
    NavCurrentStreet {    // object 27  id: currentStreetNameBtn
        id: currentStreetNameBtn
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "currentStreetNameBtn"
    }
    // --- via  ---
    NavSaveLocation {    // object 29  id: navSaveLocation
        id: navSaveLocation
        // onExtendedChanged: <script, compiled to native>
    }
    // --- via  ---
    NavEta {    // object 31  id: etaBtnBg
        id: etaBtnBg
        visible: false
        width: 134
        // height: <script, compiled to native>
        objectName: "etaBtnBg"
    }
    // --- via  ---
    NavSpeedLimit {    // object 33  id: speedLimitIcon
        id: speedLimitIcon
        objectName: "speedLimitIcon"
        // --- via  ---
        MouseArea {    // object 35
        }
    }
    // --- via  ---
    CompassWidget {    // object 37  id: compassDirtnWidget
        id: compassDirtnWidget
    }
    // --- via  ---
    NavRightBar {    // object 39  id: rightBar
        id: rightBar
        // x: <script, compiled to native>
        objectName: "rightBar"
        // --- via x ---
        Behavior {    // object 41
            // --- via  ---
            PropertyAnimation {    // object 42
                // duration: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Loader {    // object 44  id: nextTurnBtnLoader
        id: nextTurnBtnLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        // --- via  ---
        Component {    // object 45  id: nextTurnBtnCommon
            id: nextTurnBtnCommon
            // --- via  ---
            NavNextTurn {    // object 46  id: nextTurnBtn
                id: nextTurnBtn
                z: -1
                visible: false
                width: 107
                // height: <script, compiled to native>
                objectName: "nextTurnBtn"
                // y: <script, compiled to native>
                // --- via y ---
                Behavior {    // object 47
                    // --- via  ---
                    PropertyAnimation {    // object 48
                        // duration: <script, compiled to native>
                    }
                }
            }
        }
        // --- via  ---
        Component {    // object 50  id: nextTurnBtnJP
            id: nextTurnBtnJP
            // --- via  ---
            NavNextTurnJP {    // object 51  id: nextTurnBtn_JP
                id: nextTurnBtn_JP
                z: -1
                visible: false
                width: 140
                height: 71
                objectName: "nextTurnBtnJP"
                // --- via y ---
                Behavior {    // object 52
                    // --- via  ---
                    PropertyAnimation {    // object 53
                        // duration: <script, compiled to native>
                    }
                }
            }
        }
    }
    // --- via  ---
    NavNextTurnStreet {    // object 55  id: nextTurnStreetNameBtn
        id: nextTurnStreetNameBtn
        // onNextTurnStreetNameBtnWidthJPChanged: <script, compiled to native>
        z: -1
        visible: false
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // y: <script, compiled to native>
        nextTurnStreetNameBtnWidthJP: 0
        objectName: "nextTurnStreetNameBtn"
        // --- via y ---
        Behavior {    // object 57
            // --- via  ---
            PropertyAnimation {    // object 58
                // duration: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    NavMenuButton {    // object 60  id: menuButtonBg
        id: menuButtonBg
        // height: <script, compiled to native>
        width: 107
    }
    // --- via  ---
    ChinoImage {    // object 62
        visible: false
        // source: <script, compiled to native>
        y: 310
        x: 586
        objectName: "averageSpeed"
    }
    // --- via  ---
    ChinoImage {    // object 63
        visible: false
        // source: <script, compiled to native>
        y: 310
        x: 586
        objectName: "safetyZone"
    }
    // --- via  ---
    ChinoImage {    // object 64
        visible: false
        // source: <script, compiled to native>
        y: 310
        x: 586
        objectName: "speedCam"
    }
    // --- via  ---
    NavLaneGuide {    // object 65  id: laneGuidanceBackground
        id: laneGuidanceBackground
        // source: <script, compiled to native>
        visible: false
        width: 90
        // height: <script, compiled to native>
        objectName: "laneGuidanceBackground"
    }
    // --- via  ---
    NavPrompt {    // object 67  id: dropped_pin
        id: dropped_pin
        // jpExtendWidth: <script, compiled to native>
        // jpMainMapPrompt: <script, compiled to native>
        promptType: 1
        height: 150
        // width: <script, compiled to native>
        visible: false
        objectName: "navPromptWidget"
    }
    // --- via  ---
    ChinoImage {    // object 68  id: redPin
        id: redPin
        rotation: 0
        // source: <script, compiled to native>
        visible: false
        objectName: "redDroppedPin"
    }
    // --- via  ---
    ExitList {    // object 69
        // z: <script, compiled to native>
        visible: false
        objectName: "exitList"
    }
    // --- via  ---
    LaneGuidanceList {    // object 70  id: laneInfo
        id: laneInfo
        z: 0
        // laneGuidanceSlot: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // lgwidth: <script, compiled to native>
        // textLabelWidth: <script, compiled to native>
        laneInfoMargin: 2
        maxInfoMargin: 20
        // iteWIdth: <script, compiled to native>
        maxWidth: 500
        objectName: "laneInfo"
    }
    // --- via  ---
    DarkButton {    // object 72  id: resumeButton
        id: resumeButton
        visible: false
        height: 67
        width: 126
        z: -1
        objectName: "resumeButton"
        // --- via  ---
        MasterLabel {    // object 73
            // y: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 75  id: logo
        id: logo
        // source: <script, compiled to native>
        // visible: <script, compiled to native>
        objectName: "tomtomLogo"
    }
    // --- via  ---
    Loader {    // object 77
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        Item {    // object 79
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            HarmanLogo {    // object 80  id: harmanLogo
                id: harmanLogo
                visible: false
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            DropShadow {    // object 81
                // source: <script, compiled to native>
                samples: 4
                verticalOffset: 1
                horizontalOffset: 1
                radius: 2
            }
        }
    }
    // --- via  ---
    MasterLabel {    // object 83  id: calibrationTextLabel
        id: calibrationTextLabel
        z: -2
        visible: false
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        objectName: "calibrationTextLabel"
    }
    // --- via  ---
    Loader {    // object 85  id: menuSearchListLoader
        id: menuSearchListLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        // z: <script, compiled to native>
        // --- via  ---
        Component {    // object 87  id: menuSearchListJP
            id: menuSearchListJP
            // --- via  ---
            NavMenuSearchList {    // object 88  id: menuSearchList
                id: menuSearchList
                // onCancelButtonVisibleChanged: <script, compiled to native>
                // onExtendedChanged: <script, compiled to native>
                height: 0
                width: 380
                objectName: "menuSearchList"
                // --- via height ---
                Behavior {    // object 89
                    // --- via  ---
                    PropertyAnimation {    // object 90
                        // duration: <script, compiled to native>
                    }
                }
                // --- via  ---
                MouseArea {    // object 92  id: menuSearchListMouseArea
                    id: menuSearchListMouseArea
                    // onPressed: <script, compiled to native>
                }
                // --- via  ---
                Timer {    // object 94  id: searchListExtendTimer
                    id: searchListExtendTimer
                    // onTriggered: <script, compiled to native>
                    interval: 5000
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 95  id: favListJPLoader
        id: favListJPLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        z: 10
        // --- via  ---
        Component {    // object 97  id: favListJP
            id: favListJP
            // --- via  ---
            Rectangle {    // object 98  id: jpFavList
                id: jpFavList
                // onVisibleChanged: <script, compiled to native>
                visible: false
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                color: "lightgray"
                favListCount: 5
                objectName: "jpFavList"
                // --- via  ---
                ListTemplate {    // object 99  id: favCatalog
                    id: favCatalog
                    // onSignalButtonAction: <script, compiled to native>
                    // onCurrentIndexChanged: <script, compiled to native>
                    scrollbarVisible: false
                    customListCatalogName: "favList"
                    objectName: "jpFavCatalog"
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 101  id: favListShadowLoader
        id: favListShadowLoader
        // sourceComponent: <script, compiled to native>
        // --- via transform ---
        Rotation {    // object 103
            angle: 55
        }
        // --- via  ---
        Component {    // object 106  id: favListShadow
            id: favListShadow
            // --- via  ---
            Rectangle {    // object 107  id: bottomShadow
                id: bottomShadow
                visible: false
                height: 10
                // width: <script, compiled to native>
                // --- via gradient ---
                Gradient {    // object 108
                    // --- via  ---
                    GradientStop {    // object 109
                        color: "gray"
                        position: 0
                    }
                    // --- via  ---
                    GradientStop {    // object 110
                        color: "transparent"
                        position: 1
                    }
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 111
        // sourceComponent: <script, compiled to native>
        // x: <script, compiled to native>
        // --- via  ---
        Component {    // object 113  id: vicsBtnJP
            id: vicsBtnJP
            // --- via  ---
            MasterButton {    // object 114  id: vicsBtn
                id: vicsBtn
                // visible: <script, compiled to native>
                height: 62
                width: 94
                objectName: "vicsBtn"
                // --- via  ---
                ChinoImage {    // object 115  id: vicsIco
                    id: vicsIco
                    // source: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    objectName: "vicsIco"
                }
                // --- via  ---
                MasterLabel {    // object 117  id: vicsName
                    id: vicsName
                    // labId: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                    // bundleId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    y: 2
                    objectName: "vicsName"
                }
                // --- via  ---
                MasterLabel {    // object 118  id: vicsTime
                    id: vicsTime
                    // labId: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                    text: "--:--"
                    // textColor: <script, compiled to native>
                    y: 35
                    objectName: "vicsTime"
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 119
        // sourceComponent: <script, compiled to native>
        z: 20
        // --- via  ---
        Component {    // object 121  id: emgInfoBtnJP
            id: emgInfoBtnJP
            // --- via  ---
            ImageButton {    // object 122  id: emgInfoButton
                id: emgInfoButton
                // image: <script, compiled to native>
                visible: false
                height: 80
                width: 80
                // x: <script, compiled to native>
                objectName: "emgInfoButton"
            }
        }
    }
    // --- via  ---
    Loader {    // object 123
        // sourceComponent: <script, compiled to native>
        z: 20
        // --- via  ---
        Component {    // object 125  id: emgInfoPopupJP
            id: emgInfoPopupJP
            // --- via  ---
            VicsPrompt {    // object 126  id: emgInfoPopup
                id: emgInfoPopup
                visible: false
                height: 70
                width: 650
                objectName: "emgInfoPopup"
            }
        }
    }
    // --- via  ---
    Loader {    // object 127
        // sourceComponent: <script, compiled to native>
        objectName: "jpDreachedNoteLoader"
        z: 20
        // --- via  ---
        Component {    // object 129  id: destinationReachedPopupJP
            id: destinationReachedPopupJP
            // --- via  ---
            Rectangle {    // object 130  id: dReachedPrompt
                id: dReachedPrompt
                visible: false
                // color: <script, compiled to native>
                radius: 10
                height: 70
                width: 400
                objectName: "dReachedPrompt"
                // --- via  ---
                Row {    // object 131
                    spacing: 60
                    // --- via  ---
                    ChinoLabel {    // object 133  id: dReachedPopupText
                        id: dReachedPopupText
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        height: 60
                        width: 240
                        objectName: "DReachedPopupText"
                    }
                    // --- via  ---
                    GreenButton {    // object 135  id: dReachedOKButton
                        id: dReachedOKButton
                        // labelLabId: <script, compiled to native>
                        // bundleId: <script, compiled to native>
                        width: 80
                        height: 60
                        objectName: "dReachedOKButton"
                    }
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 137  id: laneInfoJPLoader
        id: laneInfoJPLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        z: -1
        // --- via  ---
        Component {    // object 139  id: laneGuidanceJP
            id: laneGuidanceJP
            // --- via  ---
            LaneGuidanceJP {    // object 140  id: laneInfoJP
                id: laneInfoJP
                width: 0
                // height: <script, compiled to native>
                // laneInfoJPVisible: <script, compiled to native>
                objectName: "laneInfoJP"
                // --- via y ---
                Behavior {    // object 141
                    // --- via  ---
                    PropertyAnimation {    // object 142
                        // duration: <script, compiled to native>
                    }
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 144
        // sourceComponent: <script, compiled to native>
        z: -2
        // --- via  ---
        Component {    // object 145  id: guidanceSubWindowJP
            id: guidanceSubWindowJP
            // --- via  ---
            GuidanceSubWindow {    // object 146
                visible: false
                objectName: "guidanceSubWindow"
            }
        }
    }
    // --- via  ---
    Loader {    // object 147
        // sourceComponent: <script, compiled to native>
        z: 1
        // --- via  ---
        Component {    // object 149  id: directionBoardJP
            id: directionBoardJP
            // --- via  ---
            ChinoImage {    // object 150
                visible: false
                height: 170
                width: 250
                objectName: "DirectionBoardImage"
            }
        }
    }
    // --- via  ---
    Loader {    // object 151
        // sourceComponent: <script, compiled to native>
        z: -1
        // --- via  ---
        Component {    // object 153  id: bottomShadowJP
            id: bottomShadowJP
            // --- via  ---
            Rectangle {    // object 154
                height: 6
                width: 800
                // --- via gradient ---
                Gradient {    // object 155
                    // --- via  ---
                    GradientStop {    // object 156
                        color: "gray"
                        position: 1
                    }
                    // --- via  ---
                    GradientStop {    // object 157
                        color: "transparent"
                        position: 0
                    }
                }
            }
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    verticalCenterOffset: -35
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 6
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    // type: <script, compiled to native>
}
Item {    // object 11
    // bottom: <script, compiled to native>
}
Item {    // object 13
    // type: <script, compiled to native>
}
Item {    // object 16
    // color: <script, compiled to native>
    width: 1
}
Item {    // object 17
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 19
    // fill: <script, compiled to native>
}
Item {    // object 28
    rightMargin: 3
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
    leftMargin: 3
    // left: <script, compiled to native>
}
Item {    // object 30
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 32
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 34
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 36
    // fill: <script, compiled to native>
}
Item {    // object 38
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    rightMargin: 10
    // right: <script, compiled to native>
}
Item {    // object 40
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 43
    // type: <script, compiled to native>
}
Item {    // object 49
    // type: <script, compiled to native>
}
Item {    // object 54
    // type: <script, compiled to native>
}
Item {    // object 56
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 59
    // type: <script, compiled to native>
}
Item {    // object 61
    // bottom: <script, compiled to native>
}
Item {    // object 66
    leftMargin: -5
    topMargin: -5
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 71
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 74
    bottomMargin: 76
    // bottom: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 76
    rightMargin: 98
    bottomMargin: 118
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 78
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 82
    // fill: <script, compiled to native>
}
Item {    // object 84
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 86
    // bottom: <script, compiled to native>
}
Item {    // object 91
    // type: <script, compiled to native>
}
Item {    // object 93
    // fill: <script, compiled to native>
}
Item {    // object 96
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 100
    // fill: <script, compiled to native>
}
Item {    // object 102
    topMargin: 1
    leftMargin: 1
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 104
    // x: <script, compiled to native>
}
Item {    // object 105
    z: 0
    y: 0
    x: 1
}
Item {    // object 112
    topMargin: 10
    // top: <script, compiled to native>
}
Item {    // object 116
    // fill: <script, compiled to native>
}
Item {    // object 120
    bottomMargin: 80
    // bottom: <script, compiled to native>
    rightMargin: 10
    // right: <script, compiled to native>
}
Item {    // object 124
    topMargin: 80
    // top: <script, compiled to native>
    leftMargin: 60
    // left: <script, compiled to native>
}
Item {    // object 128
    topMargin: 160
    // top: <script, compiled to native>
    leftMargin: 200
    // left: <script, compiled to native>
}
Item {    // object 132
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 10
    // left: <script, compiled to native>
}
Item {    // object 134
    topMargin: 10
    // top: <script, compiled to native>
}
Item {    // object 136
    // centerIn: <script, compiled to native>
}
Item {    // object 138
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 143
    // type: <script, compiled to native>
}
Item {    // object 148
    rightMargin: 20
    topMargin: 20
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 152
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
