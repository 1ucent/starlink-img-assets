// reconstructed from qrc:///qml_production/layouts/diagnostics/TouchSwitchScreen.qml
// 22 objects, 43 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: rootItem
    id: rootItem
    height: 480
    width: 800
    // --- via states ---
    State {    // object 16
        name: "stateJD"
        // --- via  ---
        PropertyChanges {    // object 17
            opacity: 0.6
            color: "#000000"
            radius: 5
            height: 320
            width: 748
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 18
            opacity: 0.6
            color: "#000000"
            radius: 5
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 20
            // source: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 21
            // source: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterLabel {    // object 1  id: touchTitle
        id: touchTitle
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 22
        x: 220
    }
    // --- via  ---
    Rectangle {    // object 3  id: rect1
        id: rect1
        radius: 0
        color: "gray"
        height: 320
        width: 748
        objectName: "rect1"
        // --- via  ---
        MultiPointTouchArea {    // object 5
            // onReleased: <script, compiled to native>
            // onUpdated: <script, compiled to native>
            // onTouchUpdated: <script, compiled to native>
            // onPressed: <script, compiled to native>
            mouseEnabled: false
            maximumTouchPoints: 2
            objectName: "multiTouch"
            // --- via touchPoints ---
            TouchPoint {    // object 8  id: firstTouchPoint
                id: firstTouchPoint
            }
            // --- via touchPoints ---
            TouchPoint {    // object 7  id: secondTouchPoint
                id: secondTouchPoint
            }
        }
        // --- via  ---
        ChinoImage {    // object 9  id: plusSymbol1
            id: plusSymbol1
            visible: false
            // source: <script, compiled to native>
            y: 300
            x: 300
            objectName: "plusSymbol1"
        }
        // --- via  ---
        ChinoImage {    // object 10  id: plusSymbol2
            id: plusSymbol2
            visible: false
            // source: <script, compiled to native>
            y: 300
            x: 300
            objectName: "plusSymbol2"
        }
    }
    // --- via  ---
    Rectangle {    // object 11  id: rect2
        id: rect2
        radius: 0
        color: "transparent"
        height: 45
        width: 165
        objectName: "rect2"
        // --- via  ---
        MasterLabel {    // object 14  id: pointsTouch
            id: pointsTouch
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            verticalAlignment: "AlignVCenter"
            horizontalAlignment: "AlignHCenter"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "timesPressed"
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 4
    leftMargin: 26
    topMargin: 84
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 6
    // fill: <script, compiled to native>
}
Item {    // object 12
    // color: <script, compiled to native>
    width: 1
}
Item {    // object 13
    leftMargin: 608
    topMargin: 410
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 15
    // verticalCenter: <script, compiled to native>
}
Item {    // object 19
    width: 0
}
