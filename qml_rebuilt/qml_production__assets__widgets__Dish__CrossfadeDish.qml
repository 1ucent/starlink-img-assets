// reconstructed from qrc:///qml_production/assets/widgets/Dish/CrossfadeDish.qml
// 14 objects, 39 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoDish {    // object 0  id: actualDish
    id: actualDish
    // onTransitionCompleted: <script, compiled to native>
    // onTransitionStarted: <script, compiled to native>
    // newMediatorContentContainer: <script, compiled to native>
    // currentMediatorContentContainer: <script, compiled to native>
    // animationDuration: <script, compiled to native>
    // allowTransition: <script, compiled to native>
    // --- via  ---
    ParallelAnimation {    // object 1  id: screenChangeAnimation
        id: screenChangeAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 2
            // duration: <script, compiled to native>
            to: 0
            property: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 4
            // duration: <script, compiled to native>
            to: 1
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    Item {    // object 6  id: currentContainer
        id: currentContainer
        // onChildrenChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        opacity: 1
    }
    // --- via  ---
    Item {    // object 8  id: newContainer
        id: newContainer
        // onChildrenChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        opacity: 0
    }
    // --- via  ---
    MouseArea {    // object 10  id: touchBlocker
        id: touchBlocker
        visible: false
    }
    // --- via  ---
    Timer {    // object 12  id: autoHideTouchBlocker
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
    // fill: <script, compiled to native>
}
Item {    // object 9
    // fill: <script, compiled to native>
}
Item {    // object 11
    // fill: <script, compiled to native>
}
Item {    // object 13
    // onCompleted: <script, compiled to native>
}
