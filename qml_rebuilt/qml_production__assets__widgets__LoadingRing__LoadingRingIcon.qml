// reconstructed from qrc:///qml_production/assets/widgets/LoadingRing/LoadingRingIcon.qml
// 11 objects, 14 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: loadingRingIcon
    id: loadingRingIcon
    step: 0
    height: 44
    width: 44
    // --- via  ---
    PathView {    // object 1
        // delegate: <script, compiled to native>
        // model: <script, compiled to native>
        // --- via path ---
        Path {    // object 2
            startY: 0
            startX: 21
            // --- via  ---
            PathArc {    // object 3
                radiusY: 22
                radiusX: 22
                y: 44
                x: 23
            }
            // --- via  ---
            PathArc {    // object 4
                radiusY: 22
                radiusX: 22
                y: 0
                x: 21
            }
        }
    }
    // --- via  ---
    Component {    // object 5  id: tick
        id: tick
        // --- via  ---
        Rectangle {    // object 6
            // visible: <script, compiled to native>
            // color: <script, compiled to native>
            radius: 4
            width: 2
            height: 10
            // --- via transform ---
            Rotation {    // object 7
                // angle: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    ListModel {    // object 8  id: model
        id: model
    }
    // --- via  ---
    Timer {    // object 10
        // onTriggered: <script, compiled to native>
        repeat: true
        // running: <script, compiled to native>
        triggeredOnStart: true
        // interval: <script, compiled to native>
    }
}
Item {    // object 9
    // onCompleted: <script, compiled to native>
}
