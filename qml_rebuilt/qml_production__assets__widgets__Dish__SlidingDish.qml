// reconstructed from qrc:///qml_production/assets/widgets/Dish/SlidingDish.qml
// 7 objects, 25 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoDish {    // object 0  id: actualDish
    id: actualDish
    // onTransitionCompleted: <script, compiled to native>
    // onTransitionStarted: <script, compiled to native>
    // newMediatorContentContainer: <script, compiled to native>
    // currentMediatorContentContainer: <script, compiled to native>
    verticalOffset: 0
    forward: true
    // animationDuration: <script, compiled to native>
    // allowTransition: <script, compiled to native>
    clip: true
    // --- via  ---
    ParallelAnimation {    // object 1  id: screenChangeAnimation
        id: screenChangeAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 2
            // duration: <script, compiled to native>
            // to: <script, compiled to native>
            from: 0
            property: "x"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 3
            // duration: <script, compiled to native>
            to: 0
            // from: <script, compiled to native>
            property: "x"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    MouseArea {    // object 4
    }
    // --- via  ---
    Item {    // object 5  id: currentContainer
        id: currentContainer
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    Item {    // object 6  id: newContainer
        id: newContainer
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
}
