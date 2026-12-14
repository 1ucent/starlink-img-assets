// reconstructed from qrc:///qml_production/assets/widgets/Tooltip/ScrollerTooltip.qml
// 8 objects, 14 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: tooltip
    id: tooltip
    visible: false
    height: 65
    width: 65
    // --- via  ---
    Component {    // object 1  id: nonWowBorder
        id: nonWowBorder
        // --- via  ---
        ChinoBorderImage {    // object 2
            z: 0
            // source: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 3  id: wowBorder
        id: wowBorder
        // --- via  ---
        DarkButton {    // object 4
            borderImageVisibilty: true
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    Loader {    // object 5  id: toolTipBorder
        id: toolTipBorder
        // sourceComponent: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 7  id: label
        id: label
        x: 4
        y: 12
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
    }
}
Item {    // object 6
    // fill: <script, compiled to native>
}
