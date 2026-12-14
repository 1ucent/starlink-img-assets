// reconstructed from qrc:///qml_production/assets/widgets/DateTimePicker/DateTimePicker.qml
// 8 objects, 17 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    objectName: "DatePicker"
    // --- via  ---
    Rectangle {    // object 1  id: dateTimePicker
        id: dateTimePicker
        // onStepChanged: <script, compiled to native>
        step: 0
        // widthMap: <script, compiled to native>
        // xMap: <script, compiled to native>
        radius: 5
        color: "transparent"
        height: 140
        width: 571
        y: 200
        x: 119
        // --- via  ---
        MasterLabel {    // object 3  id: timeLabel
            id: timeLabel
            // onTextChanged: <script, compiled to native>
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            text: "2014 / 10 / 22 / 14 : 21 : 34"
            // --- via  ---
            Rectangle {    // object 5  id: cursor
                id: cursor
                // color: <script, compiled to native>
                height: 2
                width: 10
                x: 0
                y: 30
            }
        }
        // --- via  ---
        Text {    // object 6  id: getCharacterWidthHelper
            id: getCharacterWidthHelper
            visible: false
        }
    }
}
Item {    // object 2
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 4
    leftMargin: 70
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 7
    family: "SUBARU UI 1.0 Regular"
    pixelSize: 36
}
