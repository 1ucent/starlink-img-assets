// reconstructed from qrc:///qml_production/assets/widgets/Slider/ChoiceSelectSlider.qml
// 23 objects, 74 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // onSelectionChanged: <script, compiled to native>
    // onItemsChanged: <script, compiled to native>
    width: 463
    height: 65
    // isDisabled: <script, compiled to native>
    // onTicItemWidthChanged: <script, compiled to native>
    // sliderOffsetCompensation: <script, compiled to native>
    // opacity: <script, compiled to native>
    textSpacing: 0
    ticSpacing: 0
    // ticItemWidth: <script, compiled to native>
    selection: -99
    // items: <script, compiled to native>
    // --- via  ---
    ChinoBorderImage {    // object 1  id: background
        id: background
        height: 35
        x: 10
        // width: <script, compiled to native>
        // source: <script, compiled to native>
        // --- via  ---
        MouseArea {    // object 3
            // onClicked: <script, compiled to native>
            // enabled: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 5  id: sliderFill
        id: sliderFill
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        height: 25
        // width: <script, compiled to native>
        x: 10
    }
    // --- via  ---
    ChinoImage {    // object 7  id: blueLine
        id: blueLine
        // source: <script, compiled to native>
        height: 1
        x: 10
        // width: <script, compiled to native>
    }
    // --- via  ---
    Row {    // object 9
        // visible: <script, compiled to native>
        // spacing: <script, compiled to native>
        // --- via  ---
        Repeater {    // object 10
            // model: <script, compiled to native>
            // --- via  ---
            ChinoElement {    // object 11
                height: 35
                // width: <script, compiled to native>
                // --- via  ---
                ChinoImage {    // object 12
                    y: 40
                    // source: <script, compiled to native>
                    height: 7
                    width: 1
                }
            }
        }
    }
    // --- via  ---
    ChinoImage {    // object 14  id: thumb
        id: thumb
        // dragActive: <script, compiled to native>
        // onDragActiveChanged: <script, compiled to native>
        // x: <script, compiled to native>
        height: 65
        width: 65
        // source: <script, compiled to native>
    }
    // --- via  ---
    Row {    // object 15
        // spacing: <script, compiled to native>
        // x: <script, compiled to native>
        // --- via  ---
        Repeater {    // object 16
            // model: <script, compiled to native>
            // --- via  ---
            ChinoElement {    // object 17
                y: 55
                height: 30
                // width: <script, compiled to native>
                // --- via  ---
                MasterLabel {    // object 18
                    // content: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                    // labId: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    MouseArea {    // object 20  id: dragArea
        id: dragArea
        // onExited: <script, compiled to native>
        // onEntered: <script, compiled to native>
        // onClicked: <script, compiled to native>
        dragThreshold: 10
        // enabled: <script, compiled to native>
    }
}
Item {    // object 2
    topMargin: 15
    // top: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 6
    // verticalCenter: <script, compiled to native>
}
Item {    // object 8
    // bottom: <script, compiled to native>
}
Item {    // object 13
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 19
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 21
    // fill: <script, compiled to native>
}
Item {    // object 22
    // threshold: <script, compiled to native>
    // axis: <script, compiled to native>
    // maximumX: <script, compiled to native>
    // minimumX: <script, compiled to native>
}
