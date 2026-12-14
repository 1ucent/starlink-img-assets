// reconstructed from qrc:///qml_production/layouts/carinfo/XModeStatusIcon.qml
// 9 objects, 27 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 80
    width: 80
    addBlinkCount: 0
    // nextState: <script, compiled to native>
    // curState: <script, compiled to native>
    // offTime: <script, compiled to native>
    // onTime: <script, compiled to native>
    // --- via  ---
    QtObject {    // object 1  id: states
        id: states
        blink: 2
        show: 1
        hide: 0
    }
    // --- via  ---
    ChinoImage {    // object 2  id: imageIcon
        id: imageIcon
        opacity: 0
    }
    // --- via  ---
    PropertyAnimation {    // object 4  id: showAnimateItem
        id: showAnimateItem
        alwaysRunToEnd: true
        // duration: <script, compiled to native>
        to: 1
        // target: <script, compiled to native>
        properties: "opacity"
    }
    // --- via  ---
    PropertyAnimation {    // object 5  id: hideAnimateItem
        id: hideAnimateItem
        alwaysRunToEnd: true
        // duration: <script, compiled to native>
        to: 0
        // target: <script, compiled to native>
        properties: "opacity"
    }
    // --- via  ---
    SequentialAnimation {    // object 6  id: blinkAnimateItem
        id: blinkAnimateItem
        // loops: <script, compiled to native>
        alwaysRunToEnd: true
        // onRunningChanged: <script, compiled to native>
        light: false
        // --- via  ---
        PropertyAnimation {    // object 7  id: firstPart
            id: firstPart
            // duration: <script, compiled to native>
            to: 1
            property: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyAnimation {    // object 8  id: secondPart
            id: secondPart
            // duration: <script, compiled to native>
            to: 0
            property: "opacity"
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 3
    // fill: <script, compiled to native>
}
