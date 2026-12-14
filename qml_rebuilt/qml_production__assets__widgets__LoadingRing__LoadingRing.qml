// reconstructed from qrc:///qml_production/assets/widgets/LoadingRing/LoadingRing.qml
// 12 objects, 24 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Loader {    // object 0  id: loadingRing
    id: loadingRing
    // active: <script, compiled to native>
    height: 88
    width: 88
    // --- via sourceComponent ---
    Item {    // object 3
        counter: 0
        // --- via  ---
        Repeater {    // object 5  id: circleRepeater
            id: circleRepeater
            model: 16
            // --- via delegate ---
            Rectangle {    // object 7
                // transformOrigin: <script, compiled to native>
                // color: <script, compiled to native>
                radius: 8
                width: 4
                height: 20
                // --- via transform ---
                Rotation {    // object 8
                    // angle: <script, compiled to native>
                }
            }
        }
        // --- via  ---
        Timer {    // object 10  id: timer
            id: timer
            // onTriggered: <script, compiled to native>
            repeat: true
            triggeredOnStart: true
            // interval: <script, compiled to native>
        }
    }
    // --- via  ---
    PixelSmasher {    // object 1
        // --- via  ---
        PixelSmasherCommand {    // object 2
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 4
    // leftMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
Item {    // object 9
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 11
    // onDestruction: <script, compiled to native>
    // onCompleted: <script, compiled to native>
}
