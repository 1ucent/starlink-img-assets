// reconstructed from qrc:///qml_production/layouts/diagnostics/EngineeringSystemVersion.qml
// 12 objects, 22 functions, 10 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    // --- via  ---
    LeftButtonBar {    // object 1  id: leftBtnBar
        id: leftBtnBar
        y: 85
        x: 15
        objectName: "leftBtnBar"
    }
    // --- via  ---
    Rectangle {    // object 2  id: versionScreenRectangle
        id: versionScreenRectangle
        color: "transparent"
        objectName: "versionScreen"
        // --- via  ---
        ListTemplate {    // object 4  id: versionList
            id: versionList
            x: 10
            height: 382
            // width: <script, compiled to native>
            objectName: "versionList"
        }
    }
    // --- via  ---
    Rectangle {    // object 5  id: memInitScreenRectangle
        id: memInitScreenRectangle
        color: "transparent"
        objectName: "memInitScreen"
        // --- via  ---
        MasterLabel {    // object 7  id: text1
            id: text1
            horizontalAlignment: "AlignHCenter"
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        GreenButton {    // object 9  id: okButton
            id: okButton
            visible: true
            buttonIconY: 15
            buttonIconX: 57
            height: 68
            width: 250
            // bundleId: <script, compiled to native>
            y: 175
            x: 210
            objectName: "okButton"
        }
    }
}
Item {    // object 3
    // leftMargin: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 6
    leftMargin: 130
    topMargin: 80
    // fill: <script, compiled to native>
}
Item {    // object 8
    // horizontalCenter: <script, compiled to native>
    topMargin: 30
    leftMargin: 50
    // top: <script, compiled to native>
}
Item {    // object 10
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 11
    // horizontalCenter: <script, compiled to native>
}
