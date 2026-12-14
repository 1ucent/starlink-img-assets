// reconstructed from qrc:///qml_production/assets/buttons/RoundedButtonLabelAnimation.qml
// 8 objects, 23 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // onNewLabelContentChanged: <script, compiled to native>
    newLabelContentWidth: 0
    // animationDuration: <script, compiled to native>
    objectName: "backLabelAnimation"
    // --- via  ---
    RoundedButtonLabel {    // object 1  id: currentPopoverTitle
        id: currentPopoverTitle
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // labId: <script, compiled to native>
        opacity: 1
        objectName: "currentPopoverTitle"
    }
    // --- via  ---
    RoundedButtonLabel {    // object 2  id: newPopoverTitle
        id: newPopoverTitle
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // labId: <script, compiled to native>
        opacity: 0
        objectName: "newPopoverTitle"
    }
    // --- via  ---
    ParallelAnimation {    // object 3  id: titleChangeAnimation
        id: titleChangeAnimation
        // onRunningChanged: <script, compiled to native>
        running: false
        // --- via  ---
        NumberAnimation {    // object 4
            // duration: <script, compiled to native>
            to: 0
            property: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        NumberAnimation {    // object 6
            // duration: <script, compiled to native>
            to: 1
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 5
    // type: <script, compiled to native>
}
Item {    // object 7
    // type: <script, compiled to native>
}
