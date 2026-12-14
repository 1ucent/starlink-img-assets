// reconstructed from qrc:///qml_production/layouts/system/Disclaimer.qml
// 13 objects, 32 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoImage {    // object 0
    // source: <script, compiled to native>
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1
        opacity: 0.8
        // color: <script, compiled to native>
    }
    // --- via  ---
    Row {    // object 3
        spacing: 13
        y: 25
        // width: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 5  id: alertIcon
            id: alertIcon
            height: 50
            width: 57
            // source: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 6  id: title
            id: title
            horizontalAlignment: "AlignLeft"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            objectName: "title"
        }
    }
    // --- via  ---
    MasterLabel {    // object 8  id: message
        id: message
        horizontalAlignment: "AlignJustify"
        // width: <script, compiled to native>
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 110
        objectName: "message"
    }
    // --- via  ---
    GreenButton {    // object 10
        labelY: 15
        height: 70
        width: 310
        y: 380
        // labelLabId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        objectName: "acceptButton"
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 7
    // bottom: <script, compiled to native>
}
Item {    // object 9
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 11
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 12
    // horizontalCenter: <script, compiled to native>
}
