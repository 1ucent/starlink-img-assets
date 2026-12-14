// reconstructed from qrc:///qml_production/assets/buttons/RoundedButton.qml
// 17 objects, 45 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: mainButton
    id: mainButton
    // onSelectedChanged: <script, compiled to native>
    // onPushedChanged: <script, compiled to native>
    wowPressedStateRectRequired: true
    isMultiLine: false
    showPressed: true
    // innerRectType: <script, compiled to native>
    height: 80
    width: 180
    // --- via  ---
    Rectangle {    // object 1  id: darkBg
        id: darkBg
        visible: false
        // color: <script, compiled to native>
        radius: 10
    }
    // --- via  ---
    CustomRectangle {    // object 3  id: wowPressedStateRect
        id: wowPressedStateRect
        visible: false
        // rectangleType: <script, compiled to native>
        rectangleRadius: 10
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via rectangleGradient ---
        Gradient {    // object 4
            // --- via  ---
            GradientStop {    // object 5
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 6
                // color: <script, compiled to native>
                position: 1
            }
        }
    }
    // --- via  ---
    CustomRectangle {    // object 7  id: wowSelectedStateRect
        id: wowSelectedStateRect
        // rectangleType: <script, compiled to native>
        visible: false
        rectangleRadius: 10
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via rectangleGradient ---
        Gradient {    // object 8
            // --- via  ---
            GradientStop {    // object 9
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 10
                // color: <script, compiled to native>
                position: 1
            }
        }
    }
    // --- via  ---
    ChinoBorderImage {    // object 11  id: roundedButtonBorderImage
        id: roundedButtonBorderImage
        // sourceStates: <script, compiled to native>
        // stateBits: <script, compiled to native>
        z: 0
        // source: <script, compiled to native>
        // verticalTileMode: <script, compiled to native>
        // horizontalTileMode: <script, compiled to native>
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    DisableIcon {    // object 13  id: buttonIcon
        id: buttonIcon
        // onHeightChanged: <script, compiled to native>
        // onWidthChanged: <script, compiled to native>
        z: 1
        // stateBits: <script, compiled to native>
        objectName: "buttonIcon"
    }
    // --- via  ---
    MasterLabel {    // object 14  id: roundedButtonLabel
        id: roundedButtonLabel
        // labId: <script, compiled to native>
        // textColorStates: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    PixelSmasher {    // object 15
        // --- via  ---
        PixelSmasherCommand {    // object 16
            // xAdjust: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 12
    bottom: 10
    top: 10
    right: 10
    left: 10
}
