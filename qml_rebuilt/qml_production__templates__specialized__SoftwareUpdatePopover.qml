// reconstructed from qrc:///qml_production/templates/specialized/SoftwareUpdatePopover.qml
// 13 objects, 49 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: softwareUpdatePopover
    id: softwareUpdatePopover
    height: 480
    width: 800
    // --- via  ---
    WeatherLabel {    // object 1  id: popoverTitle
        id: popoverTitle
        // text: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "popoverTitle"
    }
    // --- via  ---
    Rectangle {    // object 3  id: textContentWid
        id: textContentWid
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        TextInput {    // object 6  id: textContent
            id: textContent
            text: "yowr iowuer oiuewr wree"
            color: "green"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "popoverTitle"
        }
    }
    // --- via  ---
    Row {    // object 8
        // spacing: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        RoundedButton {    // object 10  id: button1
            id: button1
            // onSignalButtonAction: <script, compiled to native>
            // labelY: <script, compiled to native>
            text: "Install"
            buttonColor: "lightgrey"
            // buttonHeight: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "button1"
        }
        // --- via  ---
        RoundedButton {    // object 11  id: button2
            id: button2
            // onSignalButtonAction: <script, compiled to native>
            // labelY: <script, compiled to native>
            buttonColor: "lightgrey"
            // buttonHeight: <script, compiled to native>
            // width: <script, compiled to native>
            text: "Later"
            objectName: "button2"
        }
        // --- via  ---
        RoundedButton {    // object 12  id: button3
            id: button3
            // onSignalButtonAction: <script, compiled to native>
            // labelY: <script, compiled to native>
            buttonColor: "red"
            text: "Cancel"
            // buttonHeight: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "button3"
        }
    }
}
Item {    // object 2
    verticalCenterOffset: -100
    // verticalCenter: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 4
    // width: <script, compiled to native>
    color: "darkgrey"
}
Item {    // object 5
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 7
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // margins: <script, compiled to native>
}
Item {    // object 9
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // bottom: <script, compiled to native>
}
