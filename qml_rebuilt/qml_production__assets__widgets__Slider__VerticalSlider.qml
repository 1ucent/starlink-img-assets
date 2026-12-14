// reconstructed from qrc:///qml_production/assets/widgets/Slider/VerticalSlider.qml
// 16 objects, 57 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

SliderBase {    // object 0
    // onCurrentValueChanged: <script, compiled to native>
    // onNewValue: <script, compiled to native>
    // height: <script, compiled to native>
    // width: <script, compiled to native>
    vertical: true
    // value: <script, compiled to native>
    tickHeight: 4
    // ticksTopMargin: <script, compiled to native>
    // sliderBackgroundTopCompensationOffset: <script, compiled to native>
    // sliderBackgroundBottomCompensationOffset: <script, compiled to native>
    // sliderThumbTopCompensationOffset: <script, compiled to native>
    // sliderThumbBottomCompensationOffset: <script, compiled to native>
    // sliderStep: <script, compiled to native>
    // sliderThumbVerticalOffset: <script, compiled to native>
    minValue: -5
    maxValue: 5
    previousValue: 20
    currentValue: 0
    // --- via  ---
    ChinoImage {    // object 1  id: sliderBackground
        id: sliderBackground
        // source: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 3  id: sliderBackgroundRect
        id: sliderBackgroundRect
        color: "#959595"
        // visible: <script, compiled to native>
        width: 7
        // height: <script, compiled to native>
    }
    // --- via  ---
    Column {    // object 5
        // spacing: <script, compiled to native>
        // visible: <script, compiled to native>
        // --- via  ---
        Repeater {    // object 7
            // model: <script, compiled to native>
            // --- via  ---
            ChinoImage {    // object 8
                // source: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 9  id: sliderFill
        id: sliderFill
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // color: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 11  id: sliderThumb
        id: sliderThumb
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    PixelSmasher {    // object 13
        // --- via  ---
        PixelSmasherCommand {    // object 14
            // target: <script, compiled to native>
        }
        // --- via  ---
        PixelSmasherCommand {    // object 15
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 4
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 6
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 12
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
