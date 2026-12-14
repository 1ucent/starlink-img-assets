// reconstructed from qrc:///qml_production/templates/generic/EQSound.qml
// 55 objects, 178 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    // titleBundleId: <script, compiled to native>
    backBtnVisible: false
    // balDistPerStep: <script, compiled to native>
    // fadeDistPerStep: <script, compiled to native>
    padding: 10
    balanceFaderStepsCount: 18
    touchPointDefaultY: 231
    touchPointDefaultX: 553
    maxBalFadeSteps: 9
    // touchPointMaxY: <script, compiled to native>
    // touchPointMinY: <script, compiled to native>
    // touchPointMaxX: <script, compiled to native>
    // touchPointMinX: <script, compiled to native>
    // --- via  ---
    DarkButton {    // object 1
        // showPressed: <script, compiled to native>
        // isColorizedButtonPressedStateRequired: <script, compiled to native>
        // roundedBtntextColor: <script, compiled to native>
        labelY: 15
        labelX: 10
        visible: true
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        width: 121
        height: 56
        objectName: "Reset"
    }
    // --- via  ---
    VerticalSlider {    // object 3  id: verticleSliderB
        id: verticleSliderB
        // onBassValueChanged: <script, compiled to native>
        // onNewCurrentValue: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        minValue: -9
        maxValue: 9
        timerInterval: 133
        bassValue: 0
        objectName: "VerticleSliderB"
    }
    // --- via  ---
    VerticalSlider {    // object 4  id: verticleSliderM
        id: verticleSliderM
        // onMidValueChanged: <script, compiled to native>
        // onNewCurrentValue: <script, compiled to native>
        // visible: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        minValue: -9
        maxValue: 9
        timerInterval: 133
        midValue: 0
        objectName: "VerticleSliderM"
    }
    // --- via  ---
    VerticalSlider {    // object 5  id: verticleSliderT
        id: verticleSliderT
        // onTrebleValueChanged: <script, compiled to native>
        // onNewCurrentValue: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        minValue: -9
        maxValue: 9
        timerInterval: 133
        trebleValue: 0
        objectName: "VerticleSliderT"
    }
    // --- via  ---
    MasterLabel {    // object 6  id: eqSoundBassSetting_label
        id: eqSoundBassSetting_label
        // height: <script, compiled to native>
        // labId: <script, compiled to native>
        text: "0"
        // textColor: <script, compiled to native>
        objectName: "BassLabel"
    }
    // --- via  ---
    MasterLabel {    // object 8  id: eqSoundMidSetting_label
        id: eqSoundMidSetting_label
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // labId: <script, compiled to native>
        text: "0"
        // textColor: <script, compiled to native>
        objectName: "MidLabel"
    }
    // --- via  ---
    MasterLabel {    // object 10  id: eqSoundTrebleSetting_label
        id: eqSoundTrebleSetting_label
        // height: <script, compiled to native>
        // labId: <script, compiled to native>
        text: "0"
        // textColor: <script, compiled to native>
        objectName: "TrebleLabel"
    }
    // --- via  ---
    MasterLabel {    // object 12  id: eqSound_Bass_label
        id: eqSound_Bass_label
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // textColor: <script, compiled to native>
        objectName: "Bass"
    }
    // --- via  ---
    MasterLabel {    // object 14  id: eqSound_Mid_label
        id: eqSound_Mid_label
        horizontalAlignment: "AlignHCenter"
        // visible: <script, compiled to native>
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // textColor: <script, compiled to native>
        objectName: "Mid"
    }
    // --- via  ---
    MasterLabel {    // object 16  id: eqSound_Treble_label
        id: eqSound_Treble_label
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // textColor: <script, compiled to native>
        objectName: "Treble"
    }
    // --- via  ---
    MouseArea {    // object 18  id: dragArea
        id: dragArea
        // onCanceled: <script, compiled to native>
        // onReleased: <script, compiled to native>
        // onPressed: <script, compiled to native>
        // onPositionChanged: <script, compiled to native>
        touchPointPressed: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 19  id: eqSoundFader_upArrow
        id: eqSoundFader_upArrow
        // source: <script, compiled to native>
        // y: <script, compiled to native>
        objectName: "faderUPArrow"
        // --- via transform ---
        Rotation {    // object 21
            // angle: <script, compiled to native>
        }
        // --- via  ---
        MouseArea {    // object 24
            // onClicked: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 26  id: eqSoundFader_downArrow
        id: eqSoundFader_downArrow
        // y: <script, compiled to native>
        // source: <script, compiled to native>
        objectName: "faderDownArrow"
        // --- via transform ---
        Rotation {    // object 27
            // angle: <script, compiled to native>
        }
        // --- via  ---
        MouseArea {    // object 31
            // onClicked: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 33  id: eqSoundFader_leftArrow
        id: eqSoundFader_leftArrow
        // x: <script, compiled to native>
        // source: <script, compiled to native>
        // --- via  ---
        MouseArea {    // object 35
            // onClicked: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 37  id: eqSoundFader_rightArrow
        id: eqSoundFader_rightArrow
        // x: <script, compiled to native>
        // source: <script, compiled to native>
        // --- via transform ---
        Rotation {    // object 38
            // angle: <script, compiled to native>
        }
        // --- via  ---
        MouseArea {    // object 42
            // onClicked: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 44  id: seattopleft
        id: seattopleft
        // visible: <script, compiled to native>
        y: 108
        x: 451
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 45  id: seattopright
        id: seattopright
        // visible: <script, compiled to native>
        y: 108
        x: 609
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 46  id: seatbottomleft
        id: seatbottomleft
        // visible: <script, compiled to native>
        y: 269
        x: 451
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 47
        // visible: <script, compiled to native>
        y: 269
        x: 609
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 48
        // visible: <script, compiled to native>
        y: 121
        x: 393
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 49  id: centerFaderPoint
        id: centerFaderPoint
        y: 259
        x: 581
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 50
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 52  id: touchPoint
        id: touchPoint
        // onBalanceValueChanged: <script, compiled to native>
        // onFadeValueChanged: <script, compiled to native>
        // onYChanged: <script, compiled to native>
        // onXChanged: <script, compiled to native>
        balanceValue: 0
        fadeValue: 0
        width: 65
        height: 65
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // source: <script, compiled to native>
        objectName: "touchPoint"
        // --- via  ---
        QtObject {    // object 53  id: internal
            id: internal
            fade: 0
            balance: 0
            delaySend: false
        }
        // --- via  ---
        Timer {    // object 54  id: time
            id: time
            // onTriggered: <script, compiled to native>
            interval: 100
        }
    }
}
Item {    // object 2
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    leftMargin: 4
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 9
    leftMargin: 4
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 11
    leftMargin: 4
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    topMargin: 16
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 15
    topMargin: 16
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 17
    topMargin: 16
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 20
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 22
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 23
    z: 1
    y: 0
    x: 0
}
Item {    // object 25
    rightMargin: 0
    margins: -10
    // fill: <script, compiled to native>
}
Item {    // object 28
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 29
    z: 1
    y: 0
    x: 0
}
Item {    // object 30
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 32
    rightMargin: 0
    margins: -10
    // fill: <script, compiled to native>
}
Item {    // object 34
    // verticalCenter: <script, compiled to native>
}
Item {    // object 36
    rightMargin: 0
    margins: -10
    // fill: <script, compiled to native>
}
Item {    // object 39
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 40
    z: 1
    y: 0
    x: 0
}
Item {    // object 41
    // verticalCenter: <script, compiled to native>
}
Item {    // object 43
    rightMargin: 0
    margins: -10
    // fill: <script, compiled to native>
}
Item {    // object 51
    // centerIn: <script, compiled to native>
}
