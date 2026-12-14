// reconstructed from qrc:///qml_production/templates/generic/NavSettingJP.qml
// 11 objects, 29 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PopoverListTemplate {    // object 0
    // --- via  ---
    Column {    // object 1
        spacing: 60
        // width: <script, compiled to native>
        height: 380
        objectName: "zoomBar"
        visible: false
        // --- via  ---
        MasterButton {    // object 3  id: addButton
            id: addButton
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            visible: true
            objectName: "addButton"
            // --- via  ---
            DisableIcon {    // object 5  id: buttonAddIcon
                id: buttonAddIcon
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonAddIcon"
            }
        }
        // --- via  ---
        ChinoElement {    // object 6
            height: 40
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 7  id: frequencyTxt
                id: frequencyTxt
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // width: <script, compiled to native>
                objectName: "frequencyTxt"
            }
        }
        // --- via  ---
        MasterButton {    // object 8  id: subButton
            id: subButton
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            visible: true
            objectName: "subButton"
            // --- via  ---
            DisableIcon {    // object 10  id: buttonSubIcon
                id: buttonSubIcon
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "buttonSubIcon"
            }
        }
    }
}
Item {    // object 2
    topMargin: 97
    // top: <script, compiled to native>
}
Item {    // object 4
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 9
    // horizontalCenter: <script, compiled to native>
}
