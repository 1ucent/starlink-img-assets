// reconstructed from qrc:///qml_production/assets/widgets/DrivingStatisticsWidget/DrivingStatisticsWidget.qml
// 12 objects, 36 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // width: <script, compiled to native>
    height: 60
    spaceBetweenUnitAndStats: 120
    spaceBetweenRows: 40
    elementWidth: 250
    unitVisible: true
    stateBits: 0
    // --- via  ---
    ChinoElement {    // object 1  id: statsWid
        id: statsWid
        // width: <script, compiled to native>
        height: 24
        objectName: "statsWid"
        // --- via  ---
        MasterLabel {    // object 2  id: stat
            id: stat
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            width: 62
            height: 24
            objectName: "stat"
        }
        // --- via  ---
        MasterLabel {    // object 3  id: unitText
            id: unitText
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            height: 24
            // x: <script, compiled to native>
            // visible: <script, compiled to native>
            objectName: "unitText"
        }
    }
    // --- via  ---
    ChinoElement {    // object 5  id: iconWid
        id: iconWid
        y: 50
        // width: <script, compiled to native>
        height: 24
        objectName: "iconWid"
        // --- via  ---
        DisableIcon {    // object 7  id: icon
            id: icon
            // stateBits: <script, compiled to native>
            height: 48
            width: 52
            objectName: "icon"
        }
        // --- via  ---
        MasterLabel {    // object 8  id: iconDescriptor
            id: iconDescriptor
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            height: 24
            // text: <script, compiled to native>
            objectName: "iconDescriptor"
        }
        // --- via  ---
        PixelSmasher {    // object 10
            // --- via  ---
            PixelSmasherCommand {    // object 11
                // target: <script, compiled to native>
            }
        }
    }
}
Item {    // object 4
    // bottom: <script, compiled to native>
}
Item {    // object 6
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    // bottom: <script, compiled to native>
    leftMargin: 20
    // left: <script, compiled to native>
}
