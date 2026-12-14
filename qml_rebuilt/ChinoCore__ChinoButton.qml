// reconstructed from qrc:///ChinoCore/ChinoButton.qml
// 6 objects, 17 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ButtonCPP {    // object 0  id: cpp
    id: cpp
    // onPushedChanged: <script, compiled to native>
    releaseAreaOverlap: 0
    // --- via  ---
    Rectangle {    // object 1
        color: "transparent"
        // --- via  ---
        MouseArea {    // object 3  id: buttonMouseArea
            id: buttonMouseArea
            // onCanceled: <script, compiled to native>
            // onContainsMouseChanged: <script, compiled to native>
            // onReleased: <script, compiled to native>
            // onPressed: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        Timer {    // object 5  id: pushedDurationTimer
            id: pushedDurationTimer
            // onTriggered: <script, compiled to native>
            // interval: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // centerIn: <script, compiled to native>
}
