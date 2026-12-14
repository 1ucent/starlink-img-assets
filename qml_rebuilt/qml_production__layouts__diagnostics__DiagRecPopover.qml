// reconstructed from qrc:///qml_production/layouts/diagnostics/DiagRecPopover.qml
// 5 objects, 10 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    backBtnVisible: false
    // --- via  ---
    MasterLabel {    // object 1  id: popuptext
        id: popuptext
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 50
        x: 80
        horizontalAlignment: "AlignHCenter"
        objectName: "popuptext"
    }
    // --- via  ---
    RoundedButton {    // object 2  id: okButton
        id: okButton
        visible: true
        buttonIconY: 15
        buttonIconX: 57
        height: 35
        width: 160
        // bundleId: <script, compiled to native>
        labelY: 5
        labelX: 3
        y: 160
        x: 340
        objectName: "okButton"
    }
    // --- via  ---
    RoundedButton {    // object 3  id: yesButton
        id: yesButton
        visible: false
        buttonIconY: 15
        buttonIconX: 57
        height: 35
        width: 160
        // bundleId: <script, compiled to native>
        labelY: 5
        labelX: 3
        y: 160
        x: 170
        objectName: "yesButton"
    }
    // --- via  ---
    RoundedButton {    // object 4  id: noButton
        id: noButton
        visible: false
        buttonIconY: 15
        buttonIconX: 57
        height: 35
        width: 160
        // bundleId: <script, compiled to native>
        labelY: 5
        labelX: 3
        y: 160
        x: 480
        objectName: "noButton"
    }
}
