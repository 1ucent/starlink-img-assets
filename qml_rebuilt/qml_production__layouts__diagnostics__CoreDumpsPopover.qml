// reconstructed from qrc:///qml_production/layouts/diagnostics/CoreDumpsPopover.qml
// 5 objects, 10 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    backBtnVisible: false
    height: 200
    width: 780
    // --- via  ---
    MasterLabel {    // object 1  id: popuptext
        id: popuptext
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 50
        x: 150
        horizontalAlignment: "AlignHCenter"
        objectName: "popuptext"
    }
    // --- via  ---
    MasterLabel {    // object 2  id: progresspercent
        id: progresspercent
        // labId: <script, compiled to native>
        visible: false
        // textColor: <script, compiled to native>
        text: "0%"
        y: 150
        x: 130
        horizontalAlignment: "AlignHCenter"
        objectName: "progresspercent"
    }
    // --- via  ---
    RoundedButton {    // object 3  id: yesButton
        id: yesButton
        visible: false
        buttonIconY: 15
        buttonIconX: 57
        height: 35
        width: 150
        // bundleId: <script, compiled to native>
        labelY: 5
        labelX: 3
        y: 160
        x: 100
        objectName: "yesButton"
    }
    // --- via  ---
    RoundedButton {    // object 4  id: noButton
        id: noButton
        visible: false
        buttonIconY: 15
        buttonIconX: 57
        height: 35
        width: 150
        // bundleId: <script, compiled to native>
        labelY: 5
        labelX: 3
        y: 160
        x: 480
        objectName: "noButton"
    }
}
