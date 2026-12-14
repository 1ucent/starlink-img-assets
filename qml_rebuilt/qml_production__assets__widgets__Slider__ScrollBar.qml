// reconstructed from qrc:///qml_production/assets/widgets/Slider/ScrollBar.qml
// 31 objects, 98 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // onDragActiveChanged: <script, compiled to native>
    // onFlickableYPosChanged: <script, compiled to native>
    // onThumbHeightChanged: <script, compiled to native>
    // dragActive: <script, compiled to native>
    // thumbOffset: <script, compiled to native>
    // thumbHeight: <script, compiled to native>
    // calculatedThumbHeight: <script, compiled to native>
    thumbBackgroundBorderWidth: 1
    listContentHeight: 0
    flickableHeightRatio: 0
    flickableYPos: 0
    // upDownArrowButtonVisible: <script, compiled to native>
    pageButtonVerticallTouchPadding: 25
    horizontalTouchPadding: 35
    minimumThumbSize: 30
    // width: <script, compiled to native>
    // --- via  ---
    ChinoImage {    // object 1  id: thumbBackground
        id: thumbBackground
        width: 29
        // height: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 3
        // color: <script, compiled to native>
    }
    // --- via  ---
    MouseArea {    // object 5  id: thumbJumpArea
        id: thumbJumpArea
        dragThreshold: 10
        // onPressed: <script, compiled to native>
        visible: false
    }
    // --- via  ---
    ChinoElement {    // object 8  id: thumbMoveArea
        id: thumbMoveArea
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        MasterButton {    // object 10  id: thumbButton
            id: thumbButton
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            BorderImage {    // object 12  id: thumbGraphic1
                id: thumbGraphic1
                // visible: <script, compiled to native>
                // horizontalTileMode: <script, compiled to native>
                width: 13
                // height: <script, compiled to native>
                // source: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 15  id: thumbGraphic
                id: thumbGraphic
                // visible: <script, compiled to native>
                // height: <script, compiled to native>
                // source: <script, compiled to native>
            }
            // --- via  ---
            BorderImage {    // object 17  id: thumbGraphicWoW
                id: thumbGraphicWoW
                // visible: <script, compiled to native>
                // height: <script, compiled to native>
                // source: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 20
                // source: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    MasterButton {    // object 22  id: pageUpButton
        id: pageUpButton
        // visible: <script, compiled to native>
        // onSignalButtonAction: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 24  id: pageUpGraphic
            id: pageUpGraphic
            // source: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterButton {    // object 26  id: pageDownButton
        id: pageDownButton
        // visible: <script, compiled to native>
        // onSignalButtonAction: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 28  id: pageDownGraphic
            id: pageDownGraphic
            // source: <script, compiled to native>
        }
    }
    // --- via  ---
    Timer {    // object 30  id: timer
        id: timer
        // onTriggered: <script, compiled to native>
        interval: 20
        repeat: true
    }
}
Item {    // object 2
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 6
    // fill: <script, compiled to native>
}
Item {    // object 7
    // threshold: <script, compiled to native>
    // axis: <script, compiled to native>
    // maximumY: <script, compiled to native>
    minimumY: 0
    // target: <script, compiled to native>
}
Item {    // object 9
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 11
    threshold: 0
    // axis: <script, compiled to native>
    // maximumY: <script, compiled to native>
    minimumY: 0
    // target: <script, compiled to native>
}
Item {    // object 13
    bottom: 5
    right: 0
    top: 5
    left: 0
}
Item {    // object 14
    // centerIn: <script, compiled to native>
}
Item {    // object 16
    // centerIn: <script, compiled to native>
}
Item {    // object 18
    bottom: 5
    right: 0
    top: 5
    left: 0
}
Item {    // object 19
    // centerIn: <script, compiled to native>
}
Item {    // object 21
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 23
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 25
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 27
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 29
    // horizontalCenter: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
