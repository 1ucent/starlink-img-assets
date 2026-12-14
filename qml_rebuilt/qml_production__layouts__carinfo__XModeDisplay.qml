// reconstructed from qrc:///qml_production/layouts/carinfo/XModeDisplay.qml
// 10 objects, 27 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0  id: xModeItem
    id: xModeItem
    height: 200
    width: 280
    objectName: "XModeDisplayItem"
    // --- via  ---
    ChinoImage {    // object 1  id: xModeChasisImage
        id: xModeChasisImage
        // source: <script, compiled to native>
    }
    // --- via  ---
    XModeTire {    // object 2  id: xModeFrontLeftTire
        id: xModeFrontLeftTire
        opacity: 0
        // source: <script, compiled to native>
        objectName: "FrontLeftTire"
    }
    // --- via  ---
    XModeTire {    // object 3  id: xModeRearLeftTire
        id: xModeRearLeftTire
        opacity: 0
        // source: <script, compiled to native>
        objectName: "RearLeftTire"
    }
    // --- via  ---
    XModeTire {    // object 4  id: xModeFrontRightTire
        id: xModeFrontRightTire
        opacity: 0
        // source: <script, compiled to native>
        objectName: "FrontRightTire"
    }
    // --- via  ---
    XModeTire {    // object 5  id: xModeRearRightTire
        id: xModeRearRightTire
        opacity: 0
        // source: <script, compiled to native>
        objectName: "RearRightTire"
    }
    // --- via  ---
    ChinoImage {    // object 6  id: xModeArrowImage
        id: xModeArrowImage
        opacity: 0
        // source: <script, compiled to native>
        objectName: "ArrowImage"
        // --- via  ---
        PropertyAnimation {    // object 7  id: showArrowAnimate
            id: showArrowAnimate
            alwaysRunToEnd: true
            // duration: <script, compiled to native>
            to: 1
            from: 0
            properties: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyAnimation {    // object 8  id: hideArrowAnimate
            id: hideArrowAnimate
            alwaysRunToEnd: true
            // duration: <script, compiled to native>
            to: 0
            from: 1
            properties: "opacity"
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyAnimation {    // object 9  id: blinkArrowAnimate
            id: blinkArrowAnimate
            alwaysRunToEnd: true
            // loops: <script, compiled to native>
            // duration: <script, compiled to native>
            to: 1
            from: 0
            properties: "opacity"
            // target: <script, compiled to native>
        }
    }
}
