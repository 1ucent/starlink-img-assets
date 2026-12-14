// reconstructed from qrc:///qml_production/templates/generic/TelematicsCallInProgress.qml
// 23 objects, 52 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    ChinoImage {    // object 1
        // source: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    CarAnimation {    // object 3
    }
    // --- via  ---
    PopoverTitle {    // object 5  id: popoverTitle
        id: popoverTitle
        fontPixelSize: 40
    }
    // --- via  ---
    MasterLabel {    // object 7
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        objectName: "callStatusInfo"
    }
    // --- via  ---
    DarkGradient {    // object 9  id: darkGradient
        id: darkGradient
    }
    // --- via  ---
    RedGradient {    // object 10  id: redGradient
        id: redGradient
    }
    // --- via  ---
    Row {    // object 11
        height: 67
        spacing: 56
        // --- via  ---
        CustomRectangle {    // object 13  id: outerRect
            id: outerRect
            // rectangleType: <script, compiled to native>
            // color: <script, compiled to native>
            radius: 10
            width: 314
            // height: <script, compiled to native>
            objectName: "outerRect"
            // --- via  ---
            DarkButton {    // object 14  id: viewMapBtn
                id: viewMapBtn
                // innerRectType: <script, compiled to native>
                radius: 10
                width: 312
                height: 66
                objectName: "view_map"
                // --- via  ---
                ChinoImage {    // object 16  id: buttonImage
                    id: buttonImage
                    // sourceStates: <script, compiled to native>
                    // source: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    objectName: "buttonImage"
                }
                // --- via  ---
                MasterLabel {    // object 18  id: buttonLabel
                    id: buttonLabel
                    horizontalAlignment: "AlignHCenter"
                    // labId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    objectName: "buttonLabel"
                }
            }
        }
        // --- via  ---
        ColorizedRoundedButton {    // object 20  id: end_call
            id: end_call
            // labelLabId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // gradient: <script, compiled to native>
            radius: 10
            // innerRectType: <script, compiled to native>
            // width: <script, compiled to native>
            height: 66
            objectName: "end_call"
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    leftMargin: 351
    // left: <script, compiled to native>
    bottomMargin: 108
    // bottom: <script, compiled to native>
}
Item {    // object 6
    // horizontalCenter: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 8
    // horizontalCenter: <script, compiled to native>
    bottomMargin: 207
    // bottom: <script, compiled to native>
}
Item {    // object 12
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 15
    // centerIn: <script, compiled to native>
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 19
    // centerIn: <script, compiled to native>
}
Item {    // object 21
    // centerIn: <script, compiled to native>
}
Item {    // object 22
    rightMargin: 56
}
