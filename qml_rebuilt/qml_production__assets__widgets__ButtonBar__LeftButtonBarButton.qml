// reconstructed from qrc:///qml_production/assets/widgets/ButtonBar/LeftButtonBarButton.qml
// 26 objects, 71 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ClearButton {    // object 0  id: baseButton
    id: baseButton
    // isPressedSelectedVisible: <script, compiled to native>
    // disabled: <script, compiled to native>
    // selected: <script, compiled to native>
    // holdInterval: <script, compiled to native>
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
    ChinoImage {    // object 4  id: buttonGloss
        id: buttonGloss
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    Component {    // object 6  id: singleTextImageButton
        id: singleTextImageButton
        // --- via  ---
        Item {    // object 7
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            DisableIcon {    // object 8  id: singleTextImageButtonIcon
                id: singleTextImageButtonIcon
                // sourceStates: <script, compiled to native>
                // showSelected: <script, compiled to native>
                // showPushed: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                height: 50
                width: 50
                // y: <script, compiled to native>
            }
            // --- via  ---
            MasterLabel {    // object 10  id: singleTextImageButtonLabel
                id: singleTextImageButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // content: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasher {    // object 12
                // --- via  ---
                PixelSmasherCommand {    // object 13
                    xAdjust: 2
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 14  id: singleTextButton
        id: singleTextButton
        // --- via  ---
        Item {    // object 15
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 16  id: singleTextButtonLabel
                id: singleTextButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // content: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Component {    // object 18  id: iconButton
        id: iconButton
        // --- via  ---
        Item {    // object 19
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            DisableIcon {    // object 20  id: iconButtonIcon
                id: iconButtonIcon
                // sourceStates: <script, compiled to native>
                // showSelected: <script, compiled to native>
                // showPushed: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasher {    // object 22
                // --- via  ---
                PixelSmasherCommand {    // object 23
                    xAdjust: 2
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 24  id: itemDisplay
        id: itemDisplay
        // sourceComponent: <script, compiled to native>
    }
}
Item {    // object 5
    // fill: <script, compiled to native>
}
Item {    // object 9
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 11
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 17
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 21
    // centerIn: <script, compiled to native>
}
Item {    // object 25
    // fill: <script, compiled to native>
}
