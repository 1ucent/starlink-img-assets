// reconstructed from qrc:///qml_production/assets/buttons/KeypadButton.qml
// 8 objects, 28 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Rectangle {    // object 0  id: mainButton
    id: mainButton
    keyVerticalCenterOffcet: 0
    // buttonKeyButtonColor: <script, compiled to native>
    // rectKeyButtonVisible: <script, compiled to native>
    // color: <script, compiled to native>
    height: 55
    width: 159
    // --- via  ---
    ClearButton {    // object 2  id: keypadButton
        id: keypadButton
        // onSignalButtonAction: <script, compiled to native>
        // rectVisible: <script, compiled to native>
        // color: <script, compiled to native>
        height: 51
        width: 155
        holdInterval: 1000
        objectName: "keypadButton"
        // --- via  ---
        Column {    // object 4  id: keypadButtonColumn
            id: keypadButtonColumn
            spacing: 5
            y: 2
            x: 5
            objectName: "keypadButtonColumn"
            // --- via  ---
            MasterLabel {    // object 6  id: keypadButtonDigit
                id: keypadButtonDigit
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // textColor: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                objectName: "keypadButtonDigit"
            }
            // --- via  ---
            MasterLabel {    // object 7  id: keypadButtonLetters
                id: keypadButtonLetters
                horizontalAlignment: "AlignHCenter"
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "keypadButtonLetters"
            }
        }
    }
}
Item {    // object 1
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 3
    // centerIn: <script, compiled to native>
}
Item {    // object 5
    // verticalCenterOffset: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
