// reconstructed from qrc:///qml_production/templates/generic/RoundedList.qml
// 35 objects, 86 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ListTemplate {    // object 0  id: roundedList
    id: roundedList
    radius: 15
    // type: <script, compiled to native>
    // --- via states ---
    State {    // object 14
        // when: <script, compiled to native>
        name: "ROUNDED"
        // --- via  ---
        PropertyChanges {    // object 15
            // sourceComponent: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 16
            // highlight: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 11
        // when: <script, compiled to native>
        name: "BOTTOM_TWO_CURVED"
        // --- via  ---
        PropertyChanges {    // object 12
            // sourceComponent: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 13
            // highlight: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 8
        // when: <script, compiled to native>
        name: "TOP_TWO_CURVED"
        // --- via  ---
        PropertyChanges {    // object 9
            // sourceComponent: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 10
            // highlight: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 5
        // when: <script, compiled to native>
        name: "RIGHT_TWO_CURVED"
        // --- via  ---
        PropertyChanges {    // object 6
            // sourceComponent: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 7
            // highlight: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 17  id: roundedHighlightBar
        id: roundedHighlightBar
        // --- via  ---
        Canvas {    // object 18  id: canvas
            id: canvas
            // onPaint: <script, compiled to native>
            // onYChanged: <script, compiled to native>
            // visible: <script, compiled to native>
            // z: <script, compiled to native>
            objectName: "highlightBarRectangle"
        }
    }
    // --- via  ---
    Component {    // object 20  id: bottomTwoCurvedHighlightBar
        id: bottomTwoCurvedHighlightBar
        // --- via  ---
        Canvas {    // object 21  id: canvas
            id: canvas
            // onPaint: <script, compiled to native>
            // onYChanged: <script, compiled to native>
            // visible: <script, compiled to native>
            // z: <script, compiled to native>
            objectName: "highlightBarRectangle"
        }
    }
    // --- via  ---
    Component {    // object 23  id: rightTwoCurvedHighlightBar
        id: rightTwoCurvedHighlightBar
        // --- via  ---
        Canvas {    // object 24  id: canvas
            id: canvas
            // onPaint: <script, compiled to native>
            // onYChanged: <script, compiled to native>
            // visible: <script, compiled to native>
            // z: <script, compiled to native>
            objectName: "highlightBarRectangle"
        }
    }
    // --- via  ---
    Loader {    // object 26  id: maskLoader
        id: maskLoader
    }
    // --- via  ---
    Component {    // object 27  id: roundedMask
        id: roundedMask
        // --- via  ---
        Rectangle {    // object 28
            visible: false
            // radius: <script, compiled to native>
            color: "black"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // y: <script, compiled to native>
            // x: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 29  id: bottomTwoCurvedMask
        id: bottomTwoCurvedMask
        // --- via  ---
        Canvas {    // object 30
            // onPaint: <script, compiled to native>
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // y: <script, compiled to native>
            // x: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 31  id: topTwoCurvedMask
        id: topTwoCurvedMask
        // --- via  ---
        Canvas {    // object 32
            // onPaint: <script, compiled to native>
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // y: <script, compiled to native>
            // x: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 33  id: rightTwoCurvedMask
        id: rightTwoCurvedMask
        // --- via  ---
        Canvas {    // object 34
            // onPaint: <script, compiled to native>
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // y: <script, compiled to native>
            // x: <script, compiled to native>
        }
    }
}
Item {    // object 1
    // highlight: <script, compiled to native>
}
Item {    // object 2
}
Item {    // object 3
    enabled: true
    // --- via effect ---
    OpacityMask {    // object 4
        // maskSource: <script, compiled to native>
    }
}
Item {    // object 19
    // onCompleted: <script, compiled to native>
}
Item {    // object 22
    // onCompleted: <script, compiled to native>
}
Item {    // object 25
    // onCompleted: <script, compiled to native>
}
