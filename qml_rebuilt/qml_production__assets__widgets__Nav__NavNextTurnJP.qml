// reconstructed from qrc:///qml_production/assets/widgets/Nav/NavNextTurnJP.qml
// 10 objects, 16 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: nextTurnBtn
    id: nextTurnBtn
    objectName: "nextTurnBtn"
    // --- via  ---
    BorderImage {    // object 1  id: nextTurnBackground
        id: nextTurnBackground
        // source: <script, compiled to native>
        objectName: "nextTurnBackground"
        // --- via  ---
        Row {    // object 4
            spacing: 5
            width: 140
            // height: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 5  id: nextTurnIcon
                id: nextTurnIcon
                height: 50
                width: 50
                objectName: "nextTurnIcon"
            }
            // --- via  ---
            Column {    // object 7
                spacing: -6
                y: 6
                // height: <script, compiled to native>
                width: 85
                // --- via  ---
                MasterLabel {    // object 8
                    horizontalAlignment: "AlignLeft"
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    objectName: "nextTurnLabel"
                }
                // --- via  ---
                MasterLabel {    // object 9
                    horizontalAlignment: "AlignLeft"
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    objectName: "nextTurnDistanceFormatLabel"
                }
            }
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 3
    right: 10
    bottom: 10
    top: 10
    left: 10
}
Item {    // object 6
    // verticalCenter: <script, compiled to native>
}
