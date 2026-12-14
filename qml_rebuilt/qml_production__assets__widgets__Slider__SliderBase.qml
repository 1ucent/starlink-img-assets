// reconstructed from qrc:///qml_production/assets/widgets/Slider/SliderBase.qml
// 5 objects, 22 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    isSliderButtonPressed: false
    maxValue: 1
    showThumb: true
    // isDisabled: <script, compiled to native>
    vertical: false
    value: 0
    // --- via  ---
    MouseArea {    // object 1  id: mouseArea
        id: mouseArea
        // onCanceled: <script, compiled to native>
        // onReleased: <script, compiled to native>
        // onPressed: <script, compiled to native>
        // onMouseYChanged: <script, compiled to native>
        // onMouseXChanged: <script, compiled to native>
        // enabled: <script, compiled to native>
        preventStealing: true
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    QtObject {    // object 3  id: internal
        id: internal
        delaySend: false
        // currentState: <script, compiled to native>
        // repeated: <script, compiled to native>
        // released: <script, compiled to native>
        // pressed: <script, compiled to native>
        idle: -1
    }
    // --- via  ---
    Timer {    // object 4  id: time
        id: time
        // onTriggered: <script, compiled to native>
        interval: 0
    }
}
Item {    // object 2
    // verticalCenter: <script, compiled to native>
}
