// reconstructed from qrc:///qml_production/layouts/carinfo/XModeTire.qml
// 4 objects, 10 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoImage {    // object 0  id: tireImage
    id: tireImage
    opacity: 0
    objectName: "TireImage"
    // --- via  ---
    PropertyAnimation {    // object 1  id: showTireAnimate
        id: showTireAnimate
        alwaysRunToEnd: true
        // duration: <script, compiled to native>
        to: 1
        from: 0
        properties: "opacity"
        // target: <script, compiled to native>
    }
    // --- via  ---
    PropertyAnimation {    // object 2  id: hideTireAnimate
        id: hideTireAnimate
        alwaysRunToEnd: true
        // duration: <script, compiled to native>
        to: 0
        from: 1
        properties: "opacity"
        // target: <script, compiled to native>
    }
    // --- via  ---
    PropertyAnimation {    // object 3  id: blinkTireAnimate
        id: blinkTireAnimate
        alwaysRunToEnd: true
        // loops: <script, compiled to native>
        // duration: <script, compiled to native>
        to: 1
        from: 0
        properties: "opacity"
        // target: <script, compiled to native>
    }
}
