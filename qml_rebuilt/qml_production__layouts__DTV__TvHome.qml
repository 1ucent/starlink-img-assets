// reconstructed from qrc:///qml_production/layouts/DTV/TvHome.qml
// 71 objects, 145 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: tvHomeScreen
    id: tvHomeScreen
    height: 480
    width: 800
    objectName: "tvHomeScreen"
    // --- via states ---
    State {    // object 59
        name: "dtvNoStation"
        // --- via  ---
        PropertyChanges {    // object 60
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 61
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 62
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 63
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 64
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 65
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 66
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 67
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 68
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 69
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 70
            visible: true
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 47
        name: "dtvHideControls"
        // --- via  ---
        PropertyChanges {    // object 48
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 49
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 50
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 51
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 52
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 53
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 54
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 55
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 56
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 57
            visible: false
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 58
            visible: false
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 35
        name: "dtvShowControls"
        // --- via  ---
        PropertyChanges {    // object 36
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 37
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 38
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 39
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 40
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 41
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 42
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 43
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 44
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 45
            visible: true
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 46
            visible: false
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoButton {    // object 1  id: allScreenButton
        id: allScreenButton
        sendActions: true
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "allScreenButton"
        // --- via  ---
        Rectangle {    // object 2  id: masterButtonTransRectangle
            id: masterButtonTransRectangle
            // color: <script, compiled to native>
        }
    }
    // --- via  ---
    Rectangle {    // object 4  id: blackBackground
        id: blackBackground
        visible: false
        color: "black"
        height: 480
        width: 800
        objectName: "blackBackground"
    }
    // --- via  ---
    TvInformationBar {    // object 5  id: tvInformationBar
        id: tvInformationBar
        visible: true
        height: 65
        width: 800
        objectName: "tvInformationBar"
    }
    // --- via  ---
    RoundedButton {    // object 7  id: homeModeButton
        id: homeModeButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 6
        buttonColor: "#4B4B4B"
        darkBgVisible: true
        radius: 10
        height: 53
        width: 150
        objectName: "homeModeButton"
    }
    // --- via  ---
    RoundedButton {    // object 9  id: driveModeButton
        id: driveModeButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 6
        buttonColor: "#4B4B4B"
        darkBgVisible: true
        radius: 10
        height: 53
        width: 150
        objectName: "driveModeButton"
    }
    // --- via  ---
    RoundedButton {    // object 11  id: areaModeButton
        id: areaModeButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 6
        buttonColor: "#4B4B4B"
        darkBgVisible: true
        radius: 10
        height: 53
        width: 150
        objectName: "areaModeButton"
    }
    // --- via  ---
    MasterLabel {    // object 13  id: tvNoStationTip
        id: tvNoStationTip
        reductionInLineSpacingRequired: false
        visible: false
        // labId: <script, compiled to native>
        textColor: "white"
        width: 450
        objectName: "tvNoStationTip"
    }
    // --- via  ---
    TvChannelPresetList {    // object 15  id: tvChannelPresetList
        id: tvChannelPresetList
        visible: true
        objectName: "tvChannelPresetList"
    }
    // --- via  ---
    TvChannelTune {    // object 17  id: tvChannelTune
        id: tvChannelTune
        visible: true
        objectName: "tvChannelTune"
    }
    // --- via  ---
    TvSegmentSelector {    // object 19  id: tvSegmentSelector
        id: tvSegmentSelector
        visible: true
        objectName: "tvSegmentSelector"
    }
    // --- via  ---
    MasterLabel {    // object 21  id: tvSignalWeak
        id: tvSignalWeak
        reductionInLineSpacingRequired: false
        visible: false
        // bundleId: <script, compiled to native>
        // labId: <script, compiled to native>
        textColor: "white"
        width: 500
        objectName: "tvSignalWeak"
    }
    // --- via  ---
    RoundedButton {    // object 23  id: settingButton
        id: settingButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 11
        darkBgVisible: true
        radius: 10
        height: 53
        width: 113
        objectName: "settingButton"
    }
    // --- via  ---
    RoundedButton {    // object 25  id: programDetailButton
        id: programDetailButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 11
        darkBgVisible: true
        radius: 10
        height: 53
        width: 113
        objectName: "programDetailButton"
    }
    // --- via  ---
    RoundedButton {    // object 27  id: programListButton
        id: programListButton
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 11
        darkBgVisible: true
        radius: 10
        height: 53
        width: 113
        objectName: "programListButton"
    }
    // --- via  ---
    Loader {    // object 29  id: drivingRestrictBGLoader
        id: drivingRestrictBGLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        active: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "drivingRestrictBGLoader"
    }
    // --- via  ---
    Component {    // object 30  id: drivingRestrictBGComponent
        id: drivingRestrictBGComponent
        // --- via  ---
        ChinoButton {    // object 31  id: drivingRestrictBG
            id: drivingRestrictBG
            sendActions: true
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "drivingRestrictBG"
            // --- via  ---
            Rectangle {    // object 32
                visible: true
                color: "black"
                height: 480
                width: 800
            }
            // --- via  ---
            MasterLabel {    // object 33  id: tvDrivingRestrictTip
                id: tvDrivingRestrictTip
                reductionInLineSpacingRequired: false
                visible: true
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                width: 370
                objectName: "tvDrivingRestrictTip"
            }
        }
    }
}
Item {    // object 3
    // fill: <script, compiled to native>
}
Item {    // object 6
    // top: <script, compiled to native>
}
Item {    // object 8
    topMargin: 57
    // top: <script, compiled to native>
    leftMargin: 165
    // left: <script, compiled to native>
}
Item {    // object 10
    leftMargin: 11
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 12
    // top: <script, compiled to native>
    leftMargin: 11
    // left: <script, compiled to native>
}
Item {    // object 14
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 16
    leftMargin: 13
    // left: <script, compiled to native>
    topMargin: 12
    // top: <script, compiled to native>
}
Item {    // object 18
    rightMargin: 13
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 20
    leftMargin: 13
    // left: <script, compiled to native>
    bottomMargin: 10
    // bottom: <script, compiled to native>
}
Item {    // object 22
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 24
    rightMargin: 13
    // right: <script, compiled to native>
    bottomMargin: 10
    // bottom: <script, compiled to native>
}
Item {    // object 26
    bottomMargin: 10
    // bottom: <script, compiled to native>
    rightMargin: 12
    // right: <script, compiled to native>
}
Item {    // object 28
    bottomMargin: 10
    // bottom: <script, compiled to native>
    rightMargin: 12
    // right: <script, compiled to native>
}
Item {    // object 34
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
