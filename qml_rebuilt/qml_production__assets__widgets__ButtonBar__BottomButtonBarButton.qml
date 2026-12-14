// reconstructed from qrc:///qml_production/assets/widgets/ButtonBar/BottomButtonBarButton.qml
// 38 objects, 98 functions, 10 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ClearButton {    // object 0  id: baseButton
    id: baseButton
    // isPressedSelectedVisible: <script, compiled to native>
    // disabled: <script, compiled to native>
    // selected: <script, compiled to native>
    // innerRectType: <script, compiled to native>
    // holdInterval: <script, compiled to native>
    // y: <script, compiled to native>
    // height: <script, compiled to native>
    count: 0
    // --- via buttonPressedGradient ---
    Gradient {    // object 1
        // --- via  ---
        GradientStop {    // object 2
            // color: <script, compiled to native>
            position: 0
        }
        // --- via  ---
        GradientStop {    // object 3
            // color: <script, compiled to native>
            position: 1
        }
    }
    // --- via  ---
    VerticalSeparator {    // object 4
        visible: true
        // height: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 6
        // source: <script, compiled to native>
        // z: <script, compiled to native>
    }
    // --- via  ---
    Component {    // object 8  id: singleTextImageButton
        id: singleTextImageButton
        // --- via  ---
        Item {    // object 9
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 10  id: singleTextImageButtonLabel
                id: singleTextImageButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                x: 4
                // y: <script, compiled to native>
                // content: <script, compiled to native>
            }
            // --- via  ---
            DisableIcon {    // object 11  id: singleTextImageButtonIcon
                id: singleTextImageButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // y: <script, compiled to native>
                height: 40
                width: 70
            }
            // --- via  ---
            PixelSmasher {    // object 13
                // --- via  ---
                PixelSmasherCommand {    // object 14
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 15  id: singleTextButton
        id: singleTextButton
        // --- via  ---
        Item {    // object 16
            // --- via  ---
            MasterLabel {    // object 17  id: singleTextButtonLabel
                id: singleTextButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // y: <script, compiled to native>
                x: 1
                // content: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Component {    // object 18  id: singleTextImageButtonAlt
        id: singleTextImageButtonAlt
        // --- via  ---
        Item {    // object 19
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 20  id: singleTextImageButtonLabel
                id: singleTextImageButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                x: 4
                // y: <script, compiled to native>
                // content: <script, compiled to native>
            }
            // --- via  ---
            DisableIcon {    // object 21  id: singleTextImageButtonIcon
                id: singleTextImageButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // y: <script, compiled to native>
                height: 40
                width: 70
            }
            // --- via  ---
            PixelSmasher {    // object 23
                // --- via  ---
                PixelSmasherCommand {    // object 24
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 25  id: iconButton
        id: iconButton
        // --- via  ---
        Item {    // object 26
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            DisableIcon {    // object 27  id: iconButtonIcon
                id: iconButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                height: 40
                width: 70
            }
            // --- via  ---
            PixelSmasher {    // object 29
                // --- via  ---
                PixelSmasherCommand {    // object 30
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 31  id: threeTextButton
        id: threeTextButton
        // --- via  ---
        Item {    // object 32  id: checkBoxContent
            id: checkBoxContent
            // --- via  ---
            MasterLabel {    // object 33  id: checkBoxLabel_1
                id: checkBoxLabel_1
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignRight"
                x: 86
                y: 4
                // content: <script, compiled to native>
            }
            // --- via  ---
            MasterLabel {    // object 34  id: checkBoxLabel_2
                id: checkBoxLabel_2
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                y: 20
                x: 3
                // content: <script, compiled to native>
            }
            // --- via  ---
            MasterLabel {    // object 35  id: checkBoxLabel_3
                id: checkBoxLabel_3
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                y: 46
                x: 3
                // content: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Loader {    // object 36  id: itemDisplay
        id: itemDisplay
        // sourceComponent: <script, compiled to native>
    }
}
Item {    // object 5
    // right: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 12
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 22
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 28
    // centerIn: <script, compiled to native>
}
Item {    // object 37
    // fill: <script, compiled to native>
}
