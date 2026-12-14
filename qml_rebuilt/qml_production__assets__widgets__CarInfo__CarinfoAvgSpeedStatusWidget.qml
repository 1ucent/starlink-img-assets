// reconstructed from qrc:///qml_production/assets/widgets/CarInfo/CarinfoAvgSpeedStatusWidget.qml
// 13 objects, 30 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: avgSpeedStatus
    id: avgSpeedStatus
    // width: <script, compiled to native>
    height: 80
    objectName: "avgSpeedStatus"
    // --- via  ---
    Rectangle {    // object 1  id: highlightedLabel
        id: highlightedLabel
        // color: <script, compiled to native>
        height: 41
        width: 42
        // --- via  ---
        MasterLabel {    // object 3  id: tripIdentification
            id: tripIdentification
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // --- via transform ---
            Scale {    // object 4
                xScale: 1.4
            }
        }
    }
    // --- via  ---
    ChinoElement {    // object 7  id: textItem
        id: textItem
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        Row {    // object 9
            spacing: 10
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 11  id: avgText
                id: avgText
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignRight"
                objectName: "avgText"
            }
            // --- via  ---
            MasterLabel {    // object 12  id: iconDescriptor
                id: iconDescriptor
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignLeft"
                objectName: "iconDescriptor"
            }
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
    topMargin: 10
    // top: <script, compiled to native>
}
Item {    // object 5
    // x: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
Item {    // object 8
    topMargin: -3
    // top: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
}
