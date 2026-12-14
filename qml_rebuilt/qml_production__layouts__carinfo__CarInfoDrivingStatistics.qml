// reconstructed from qrc:///qml_production/layouts/carinfo/CarInfoDrivingStatistics.qml
// 7 objects, 8 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: rootItem
    id: rootItem
    height: 480
    width: 800
    // --- via  ---
    XModeStatusBar {    // object 1
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "SymbolBar"
    }
    // --- via  ---
    Item {    // object 3  id: centralItem
        id: centralItem
        y: 120
        x: 108
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "CentralItem"
        // --- via  ---
        Row {    // object 4
            spacing: 10
            // --- via  ---
            XModeDisplay {    // object 5
                objectName: "XModeDisplayItem"
            }
            // --- via  ---
            VehicleInclinationDisplay {    // object 6
                objectName: "VehicleStatusItem"
            }
        }
    }
}
Item {    // object 2
    topMargin: 80
    // fill: <script, compiled to native>
}
