// reconstructed from qrc:///qml_production/assets/widgets/Phone/CallItem.qml
// 13 objects, 40 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    twoCall: false
    timerTextXOffset: 98
    callerInfoVisible: true
    active: false
    // --- via  ---
    Rectangle {    // object 1
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        radius: 10
    }
    // --- via  ---
    Rectangle {    // object 4
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        radius: 10
    }
    // --- via  ---
    Column {    // object 7  id: col
        id: col
        // visible: <script, compiled to native>
        spacing: 40
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        CallerInfo {    // object 9  id: first_call
            id: first_call
            // phoneIconColorOverlayColor: <script, compiled to native>
            // callerNumberTextColor: <script, compiled to native>
            // callerNameTextColor: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        CallerInfo {    // object 10  id: second_call
            id: second_call
            // phoneIconColorOverlayColor: <script, compiled to native>
            // callerNumberTextColor: <script, compiled to native>
            // callerNameTextColor: <script, compiled to native>
            // visible: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterLabel {    // object 11  id: call_timer
        id: call_timer
        horizontalAlignment: "AlignRight"
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // y: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "call_timer"
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 3
    // color: <script, compiled to native>
    width: 2
}
Item {    // object 5
    // fill: <script, compiled to native>
}
Item {    // object 6
    // color: <script, compiled to native>
    width: 2
}
Item {    // object 8
    // verticalCenter: <script, compiled to native>
}
Item {    // object 12
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
