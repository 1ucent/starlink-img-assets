// reconstructed from qrc:///qml_production/layouts/carinfo/XModeStatusBar.qml
// 6 objects, 12 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0  id: symbolBar
    id: symbolBar
    height: 300
    width: 90
    objectName: "SymbolBar"
    // --- via  ---
    Column {    // object 2
        spacing: 25
        // --- via  ---
        XModeStatusIcon {    // object 3  id: xModeSymbolDisplayItem
            id: xModeSymbolDisplayItem
            // iconSource: <script, compiled to native>
            objectName: "XModeSymbolDisplayItem"
        }
        // --- via  ---
        XModeStatusIcon {    // object 4  id: vdcSymbolDisplayItem
            id: vdcSymbolDisplayItem
            // iconSource: <script, compiled to native>
            objectName: "VDCSymbolDisplayItem"
        }
        // --- via  ---
        XModeStatusIcon {    // object 5  id: hdcSymbolDisplayItem
            id: hdcSymbolDisplayItem
            addBlinkCount: 3
            // iconSource: <script, compiled to native>
            objectName: "HDCSymbolDisplayItem"
        }
    }
}
Item {    // object 1
    topMargin: 80
    // fill: <script, compiled to native>
}
