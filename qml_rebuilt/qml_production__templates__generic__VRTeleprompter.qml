// reconstructed from qrc:///qml_production/templates/generic/VRTeleprompter.qml
// 6 objects, 10 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: vrList
    id: vrList
    height: 480
    width: 800
    // --- via  ---
    ChinoElement {    // object 1  id: mainElement
        id: mainElement
        height: 380
        width: 800
        y: 83
        x: 10
        // --- via  ---
        ChinoListCatalog {    // object 2  id: list
            id: list
            // boundsBehavior: <script, compiled to native>
            pressDelay: 100
            objectName: "List"
            // --- via delegate ---
            ListButton {    // object 4
                // width: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    DarkButton {    // object 5
        labelY: 15
        labelX: 10
        objectName: "help"
        // labelLabId: <script, compiled to native>
        width: 119
        height: 53
        y: 90
        x: 600
        // bundleId: <script, compiled to native>
    }
}
Item {    // object 3
    // fill: <script, compiled to native>
}
