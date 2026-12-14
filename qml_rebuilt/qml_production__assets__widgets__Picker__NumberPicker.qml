// reconstructed from qrc:///qml_production/assets/widgets/Picker/NumberPicker.qml
// 16 objects, 45 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // onMinValueChanged: <script, compiled to native>
    // onMaxValueChanged: <script, compiled to native>
    rectWidthAdjustmentVal: -4
    buttonHeight: 38
    changeButtonRequired: true
    minValue: 0
    maxValue: 24
    height: 237
    width: 101
    // --- via  ---
    CustomRectangle {    // object 1  id: numberHolder
        id: numberHolder
        // rectangleColor: <script, compiled to native>
        // rectangleType: <script, compiled to native>
        rectangleRadius: 5
        height: 120
        // width: <script, compiled to native>
        objectName: "numberHolder"
        // --- via  ---
        MasterLabel {    // object 3  id: numberLabel
            id: numberLabel
            fontPixelSize: 34
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            verticalAlignment: "AlignVCenter"
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            objectName: "numberLabel"
        }
    }
    // --- via  ---
    Loader {    // object 5  id: setNumberUp
        id: setNumberUp
        // sourceComponent: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 6  id: setNumberDown
        id: setNumberDown
        // sourceComponent: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    Component {    // object 8  id: setNumberUpComponent
        id: setNumberUpComponent
        // --- via  ---
        MasterButton {    // object 9
            // onSignalButtonAction: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 10
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // source: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Component {    // object 12  id: setNumberDownComponent
        id: setNumberDownComponent
        // --- via  ---
        MasterButton {    // object 13
            // onSignalButtonAction: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 14
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // source: <script, compiled to native>
            }
        }
    }
}
Item {    // object 2
    topMargin: 18
    // top: <script, compiled to native>
}
Item {    // object 4
    // verticalCenter: <script, compiled to native>
}
Item {    // object 7
    topMargin: 23
    // top: <script, compiled to native>
}
Item {    // object 11
    // centerIn: <script, compiled to native>
}
Item {    // object 15
    // centerIn: <script, compiled to native>
}
