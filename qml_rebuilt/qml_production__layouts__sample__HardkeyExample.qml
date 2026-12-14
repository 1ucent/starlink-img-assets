// reconstructed from qrc:///qml_production/layouts/sample/HardkeyExample.qml
// 90 objects, 169 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    Canvas {    // object 1  id: etchSketch
        id: etchSketch
        // onClearChanged: <script, compiled to native>
        clear: false
        // onCursorColorChanged: <script, compiled to native>
        cursorColor: "navy"
        drawingActive: true
        // cursorCurrentY: <script, compiled to native>
        // cursorCurrentX: <script, compiled to native>
        y: 80
        x: 25
        height: 200
        width: 500
        objectName: "etchSketch"
        // --- via  ---
        Rectangle {    // object 2  id: colorSample
            id: colorSample
            visible: false
            // color: <script, compiled to native>
            height: 10
            width: 10
        }
        // --- via  ---
        ChinoElement {    // object 4  id: cursor
            id: cursor
            // onYChanged: <script, compiled to native>
            // onXChanged: <script, compiled to native>
            // centerY: <script, compiled to native>
            // centerX: <script, compiled to native>
            // opacity: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            y: 100
            x: 250
            objectName: "cursor"
            // --- via  ---
            ChinoImage {    // object 5  id: cursorBitmap
                id: cursorBitmap
                // source: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            Colorize {    // object 6  id: colorDisplay
                id: colorDisplay
                lightness: 0.25098039215686274
                saturation: 1
                hue: 0.6666666666666666
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        MouseArea {    // object 8
            // onPressed: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            y: 0
            x: 0
        }
    }
    // --- via  ---
    Rectangle {    // object 9  id: supplimentalControls
        id: supplimentalControls
        radius: 10
        color: "transparent"
        width: 250
        height: 200
        y: 80
        // --- via  ---
        Rectangle {    // object 12  id: palete
            id: palete
            radius: 10
            color: "transparent"
            height: 200
            width: 90
            // --- via  ---
            ListModel {    // object 15  id: colorList
                id: colorList
                // --- via  ---
                ListElement {    // object 16
                    icon: "/img_production/Icon/Popover/minimizeIcon.png"
                    drawingActive: true
                    palateColor: "transparent"
                }
                // --- via  ---
                ListElement {    // object 17
                    icon: "/img_production/Icon/BottomButtonBar/Media/replayIcon.png"
                    clear: true
                    palateColor: "transparent"
                }
                // --- via  ---
                ListElement {    // object 18
                    palateColor: "dimgrey"
                }
                // --- via  ---
                ListElement {    // object 19
                    palateColor: "black"
                }
                // --- via  ---
                ListElement {    // object 20
                    palateColor: "white"
                }
                // --- via  ---
                ListElement {    // object 21
                    palateColor: "maroon"
                }
                // --- via  ---
                ListElement {    // object 22
                    palateColor: "coral"
                }
                // --- via  ---
                ListElement {    // object 23
                    palateColor: "gold"
                }
                // --- via  ---
                ListElement {    // object 24
                    palateColor: "navy"
                }
                // --- via  ---
                ListElement {    // object 25
                    palateColor: "indigo"
                }
            }
            // --- via  ---
            GridView {    // object 26
                // delegate: <script, compiled to native>
                // model: <script, compiled to native>
                cellHeight: 40
                cellWidth: 40
                // flow: <script, compiled to native>
                interactive: false
            }
            // --- via  ---
            Component {    // object 28  id: colorPickerButton
                id: colorPickerButton
                // --- via  ---
                RoundedButton {    // object 29  id: roundBtn
                    id: roundBtn
                    // onSignalButtonAction: <script, compiled to native>
                    buttonIconHeight: 25
                    buttonIconWidth: 25
                    // buttonIcon: <script, compiled to native>
                    // selected: <script, compiled to native>
                    height: 30
                    width: 30
                    // --- via  ---
                    Rectangle {    // object 30  id: square
                        id: square
                        // visible: <script, compiled to native>
                        // color: <script, compiled to native>
                        height: 20
                        width: 20
                    }
                }
            }
        }
        // --- via  ---
        RedButton {    // object 33  id: closeBtn
            id: closeBtn
            buttonIconHeight: 45
            buttonIconWidth: 45
            // buttonIcon: <script, compiled to native>
            height: 50
            width: 50
            objectName: "closeButton"
        }
        // --- via  ---
        GreenButton {    // object 35
            buttonIconHeight: 45
            buttonIconWidth: 45
            // buttonIcon: <script, compiled to native>
            height: 50
            width: 50
            objectName: "enggMainButton"
        }
        // --- via  ---
        MasterLabel {    // object 37  id: keyCodeLabel
            id: keyCodeLabel
            text: "Key Code:"
            // labId: <script, compiled to native>
            textColor: "navajowhite"
        }
        // --- via  ---
        MasterLabel {    // object 39  id: rawKeyDisplay
            id: rawKeyDisplay
            text: "No keys sent yet"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "rawKeyDisplay"
        }
        // --- via  ---
        MasterLabel {    // object 41  id: keyModifierLabel
            id: keyModifierLabel
            text: "Key Modifiers:"
            // labId: <script, compiled to native>
            textColor: "navajowhite"
        }
        // --- via  ---
        MasterLabel {    // object 43  id: rawKeyModifer
            id: rawKeyModifer
            text: "No keys sent yet"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "rawKeyModifier"
        }
    }
    // --- via  ---
    Rectangle {    // object 45  id: faceplateHardkeys
        id: faceplateHardkeys
        radius: 10
        color: "transparent"
        width: 525
        height: 175
        // --- via  ---
        Column {    // object 48
            spacing: 5
            // --- via  ---
            Row {    // object 50
                spacing: 10
                // --- via  ---
                ChinoImage {    // object 52
                    // source: <script, compiled to native>
                    height: 50
                    width: 50
                    objectName: "volumeKnob"
                }
                // --- via  ---
                RoundedButton {    // object 53
                    text: "Vol:0"
                    objectName: "volumeBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 75
                }
                // --- via  ---
                RoundedButton {    // object 54
                    text: "Home"
                    objectName: "homeBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 150
                }
                // --- via  ---
                RoundedButton {    // object 55
                    text: "Tune:0"
                    objectName: "tuneBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 75
                }
                // --- via  ---
                ChinoImage {    // object 56
                    // source: <script, compiled to native>
                    height: 50
                    width: 50
                    objectName: "tuneKnob"
                }
            }
            // --- via  ---
            Row {    // object 57
                spacing: 20
                // --- via  ---
                RoundedButton {    // object 59
                    text: "Radio"
                    objectName: "radioBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
                // --- via  ---
                RoundedButton {    // object 60
                    text: "Map (Phone on LOW)"
                    objectName: "mapBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 150
                }
                // --- via  ---
                RoundedButton {    // object 61
                    text: "Apps"
                    objectName: "appsBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
            }
            // --- via  ---
            Row {    // object 62
                spacing: 5
                // --- via  ---
                RoundedButton {    // object 64
                    text: "< Seek <"
                    objectName: "seekLeftFaceplateBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 150
                }
                // --- via  ---
                RoundedButton {    // object 65
                    text: "Media"
                    objectName: "mediaBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 150
                }
                // --- via  ---
                RoundedButton {    // object 66
                    text: "> Seek >"
                    objectName: "seekRightFaceplateBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 150
                }
            }
        }
        // --- via  ---
        RoundedButton {    // object 67
            text: "Eject"
            objectName: "ejectBtn"
            // labelLabId: <script, compiled to native>
            height: 40
            width: 75
        }
    }
    // --- via  ---
    Rectangle {    // object 69  id: steeringWheelHardkeys
        id: steeringWheelHardkeys
        radius: 10
        color: "transparent"
        width: 250
        height: 175
        // --- via  ---
        Column {    // object 72
            spacing: 5
            // --- via  ---
            Row {    // object 74
                spacing: 5
                // --- via  ---
                RoundedButton {    // object 76
                    text: "<"
                    objectName: "seekLeftSWCBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
                // --- via  ---
                RoundedButton {    // object 77
                    text: ">"
                    objectName: "seekRightSWCBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
            }
            // --- via  ---
            Row {    // object 78
                spacing: 5
                // --- via  ---
                RoundedButton {    // object 80
                    text: "Source"
                    objectName: "sourceBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
                // --- via  ---
                RoundedButton {    // object 81
                    disabled: true
                    text: "DISP"
                    objectName: "dispBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
            }
            // --- via  ---
            Row {    // object 82
                spacing: 5
                // --- via  ---
                RoundedButton {    // object 84
                    text: "Accept Call"
                    objectName: "acceptCallBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
                // --- via  ---
                RoundedButton {    // object 85
                    text: "End Call"
                    objectName: "endCallBtn"
                    // labelLabId: <script, compiled to native>
                    height: 40
                    width: 100
                }
            }
        }
        // --- via  ---
        Column {    // object 86
            spacing: 5
            // --- via  ---
            DarkButton {    // object 88
                text: "+ Vol +"
                objectName: "volUpSWCBtn"
                // labelLabId: <script, compiled to native>
                height: 40
                width: 75
            }
            // --- via  ---
            DarkButton {    // object 89
                text: "- Vol -"
                objectName: "volDownSWCBtn"
                // labelLabId: <script, compiled to native>
                height: 40
                width: 75
            }
        }
    }
}
Item {    // object 3
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 10
    // right: <script, compiled to native>
}
Item {    // object 11
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 13
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 14
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 27
    // fill: <script, compiled to native>
}
Item {    // object 31
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 32
    // width: <script, compiled to native>
    color: "navajowhite"
}
Item {    // object 34
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 36
    // horizontalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 38
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 40
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 42
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 44
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 46
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 47
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 49
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 51
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 58
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 63
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 68
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 70
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 71
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 73
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 75
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 79
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 83
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 87
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
