// reconstructed from qrc:///qml_production/layouts/nav/NavNumericSearchKeypad.qml
// 20 objects, 26 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    // --- via  ---
    GreenButton {    // object 1  id: addressCompiling
        id: addressCompiling
        // gradient: <script, compiled to native>
        y: 20
        x: 147
        visible: false
        height: 53
        width: 508
        objectName: "addressCompiling"
        isAdrCompButtonEnable: false
        // --- via  ---
        Gradient {    // object 2  id: greenGradient
            id: greenGradient
            // --- via  ---
            GradientStop {    // object 3
                color: "#026405"
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 4
                color: "#032908"
                position: 1
            }
        }
        // --- via  ---
        Gradient {    // object 5  id: greyGradient
            id: greyGradient
            // --- via  ---
            GradientStop {    // object 6
                color: "#808080"
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 7
                color: "#808080"
                position: 0.33
            }
            // --- via  ---
            GradientStop {    // object 8
                color: "#808080"
                position: 0.66
            }
            // --- via  ---
            GradientStop {    // object 9
                color: "#808080"
                position: 1
            }
        }
        // --- via  ---
        DynamicLabel {    // object 10  id: addressText
            id: addressText
            // elide: <script, compiled to native>
            // textColor: <script, compiled to native>
            width: 508
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            objectName: "addressText"
        }
    }
    // --- via  ---
    Keypad {    // object 12  id: keypadObj
        id: keypadObj
        showLettersOnKeypad: false
        // onKeypadButton43DigitChanged: <script, compiled to native>
        // onKeypadButton41DigitChanged: <script, compiled to native>
        inputFieldWidth: 362
        objectName: "poiSearchKeypad"
    }
    // --- via  ---
    MouseArea {    // object 17
        // visible: <script, compiled to native>
    }
    // --- via  ---
    Lockout {    // object 19  id: lockout
        id: lockout
        visible: false
        objectName: "lockout"
    }
}
Item {    // object 11
    // left: <script, compiled to native>
    topMargin: 6
    // top: <script, compiled to native>
}
Item {    // object 13
    topMargin: 40
    // top: <script, compiled to native>
}
Item {    // object 14
    // bundleId: <script, compiled to native>
    labelY: 30
    // labelWidth: <script, compiled to native>
    height: 94
    width: 104
    // labelLabId: <script, compiled to native>
}
Item {    // object 15
    // bottomMargin: <script, compiled to native>
}
Item {    // object 16
    // topMargin: <script, compiled to native>
}
Item {    // object 18
    // fill: <script, compiled to native>
}
