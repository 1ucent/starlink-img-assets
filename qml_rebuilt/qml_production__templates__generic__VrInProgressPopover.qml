// reconstructed from qrc:///qml_production/templates/generic/VrInProgressPopover.qml
// 7 objects, 13 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    backBtnVisible: false
    // --- via  ---
    ChinoElement {    // object 1  id: vrEchoBar
        id: vrEchoBar
        visible: true
        clip: true
        y: 10
        x: 15
        height: 73
        width: 90
        objectName: "vrEchoBar"
        // --- via  ---
        Rectangle {    // object 2  id: vrEchoBarBackground
            id: vrEchoBarBackground
            // color: <script, compiled to native>
            // y: <script, compiled to native>
            radius: 10
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "vrEchoBarBackground"
            // --- via  ---
            ChinoImage {    // object 3  id: vrEchoBarIcon
                id: vrEchoBarIcon
                height: 46
                width: 32
                objectName: "vrEchoBarIcon"
            }
        }
    }
    // --- via  ---
    MasterLabel {    // object 5
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
    }
}
Item {    // object 4
    verticalCenterOffset: -5
    // centerIn: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
