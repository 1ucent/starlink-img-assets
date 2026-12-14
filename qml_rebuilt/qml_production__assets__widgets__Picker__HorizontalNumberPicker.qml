// reconstructed from qrc:///qml_production/assets/widgets/Picker/HorizontalNumberPicker.qml
// 19 objects, 63 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    buttonHeight: 38
    changeButtonRequired: true
    minValue: 0
    maxValue: 24
    propSpeedLock: false
    // stateBits: <script, compiled to native>
    height: 237
    width: 101
    // --- via  ---
    CustomRectangle {    // object 1  id: numberHolder
        id: numberHolder
        // rectangleColor: <script, compiled to native>
        // rectangleType: <script, compiled to native>
        rectangleRadius: 5
        width: 100
        // height: <script, compiled to native>
        objectName: "numberHolder"
        // --- via  ---
        MasterLabel {    // object 3  id: numberLabel
            id: numberLabel
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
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
        // active: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 7  id: setNumberDown
        id: setNumberDown
        // sourceComponent: <script, compiled to native>
        // active: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 9  id: amPmLabel
        id: amPmLabel
        visible: false
        // height: <script, compiled to native>
        width: 50
        // labId: <script, compiled to native>
        // textColorStates: <script, compiled to native>
        // stateBits: <script, compiled to native>
        fontPixelSize: 34
        verticalAlignment: "AlignVCenter"
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        objectName: "amPmLabel"
    }
    // --- via  ---
    Component {    // object 11  id: setNumberUpComponent
        id: setNumberUpComponent
        // --- via  ---
        MasterButton {    // object 12
            // onSignalButtonAction: <script, compiled to native>
            // disabled: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 13  id: icon
                id: icon
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // disabled: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Component {    // object 15  id: setNumberDownComponent
        id: setNumberDownComponent
        // --- via  ---
        MasterButton {    // object 16
            // onSignalButtonAction: <script, compiled to native>
            // disabled: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 17  id: icon
                id: icon
                // disabled: <script, compiled to native>
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
            }
        }
    }
}
Item {    // object 2
    margins: 20
    // right: <script, compiled to native>
}
Item {    // object 4
    // verticalCenter: <script, compiled to native>
}
Item {    // object 6
    margins: 20
    // right: <script, compiled to native>
}
Item {    // object 8
    margins: 20
    // right: <script, compiled to native>
}
Item {    // object 10
    margins: 30
    // right: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 14
    // centerIn: <script, compiled to native>
}
Item {    // object 18
    // centerIn: <script, compiled to native>
}
