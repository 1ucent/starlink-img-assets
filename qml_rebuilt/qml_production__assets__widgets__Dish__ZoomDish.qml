// reconstructed from qrc:///qml_production/assets/widgets/Dish/ZoomDish.qml
// 27 objects, 83 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoDish {    // object 0  id: actualDish
    id: actualDish
    // onTransitionCompleted: <script, compiled to native>
    // onTransitionStarted: <script, compiled to native>
    // visible: <script, compiled to native>
    // newMediatorContentContainer: <script, compiled to native>
    // currentMediatorContentContainer: <script, compiled to native>
    maxOpacity: 1
    minOpacity: 0
    maxScale: 1
    minScale: 0.4
    // animationDuration: <script, compiled to native>
    // allowTransition: <script, compiled to native>
    clip: true
    // --- via  ---
    ParallelAnimation {    // object 1  id: zoomInAnimation
        id: zoomInAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 2
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "scale"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 4
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 6
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "scale"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 8
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    ParallelAnimation {    // object 10  id: fadeOutAnimation
        id: fadeOutAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 11
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 13
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    ParallelAnimation {    // object 15  id: fadeInNewAnimation
        id: fadeInNewAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 16
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            // from: <script, compiled to native>
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    MouseArea {    // object 18
    }
    // --- via  ---
    Item {    // object 20  id: currentContainer
        id: currentContainer
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    Item {    // object 22  id: newContainer
        id: newContainer
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    MouseArea {    // object 24  id: touchBlocker
        id: touchBlocker
        visible: false
    }
    // --- via  ---
    Timer {    // object 26  id: autoHideTouchBlocker
        id: autoHideTouchBlocker
        // onTriggered: <script, compiled to native>
        running: false
        interval: 200
    }
}
Item {    // object 3
    // type: <script, compiled to native>
}
Item {    // object 5
    // type: <script, compiled to native>
}
Item {    // object 7
    // type: <script, compiled to native>
}
Item {    // object 9
    // type: <script, compiled to native>
}
Item {    // object 12
    // type: <script, compiled to native>
}
Item {    // object 14
    // type: <script, compiled to native>
}
Item {    // object 17
    // type: <script, compiled to native>
}
Item {    // object 19
    // fill: <script, compiled to native>
}
Item {    // object 21
    // centerIn: <script, compiled to native>
}
Item {    // object 23
    // centerIn: <script, compiled to native>
}
Item {    // object 25
    // fill: <script, compiled to native>
}
