// reconstructed from qrc:///qml_production/templates/generic/Popover.qml
// 31 objects, 103 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: popover
    id: popover
    // borderColor: <script, compiled to native>
    // borderRecColor: <script, compiled to native>
    borderWidth: 1
    padding: 9
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1  id: background
        id: background
        y: 0
        x: 0
        // color: <script, compiled to native>
        height: 480
        width: 800
        // --- via  ---
        Loader {    // object 2
            // active: <script, compiled to native>
            // --- via sourceComponent ---
            ChinoImage {    // object 4
                // source: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Loader {    // object 5  id: borderRectangle
        id: borderRectangle
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        Rectangle {    // object 7
            // radius: <script, compiled to native>
            // color: <script, compiled to native>
            height: 466
            width: 783
        }
    }
    // --- via  ---
    Loader {    // object 9  id: header
        id: header
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        CustomRectangle {    // object 11
            // rectangleType: <script, compiled to native>
            rectangleRadius: 10
            rectangleOpacity: 0.1
            // rectangleColor: <script, compiled to native>
            height: 56
            width: 781
        }
    }
    // --- via  ---
    Loader {    // object 12  id: domainColors
        id: domainColors
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        DomainColors {    // object 14
            // width: <script, compiled to native>
            objectName: "DomainColors"
        }
    }
    // --- via  ---
    PopoverTitle {    // object 15  id: popoverTitle
        id: popoverTitle
    }
    // --- via  ---
    CloseButton {    // object 17  id: closeBtn
        id: closeBtn
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "CloseButton"
    }
    // --- via  ---
    SaveButton {    // object 19
        visible: false
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "saveButton"
    }
    // --- via  ---
    DarkButton {    // object 21  id: backButton
        id: backButton
        // labelX: <script, compiled to native>
        // showPressed: <script, compiled to native>
        // isColorizedButtonPressedStateRequired: <script, compiled to native>
        // roundedBtntextColor: <script, compiled to native>
        visible: true
        labelHorizontalAlignment: "AlignHCenter"
        // labelLabId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // buttonIconX: <script, compiled to native>
        // buttonIcon: <script, compiled to native>
        // innerRectType: <script, compiled to native>
        width: 121
        // radius: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "backButton"
    }
    // --- via  ---
    Loader {    // object 25  id: separator1Loader
        id: separator1Loader
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        VerticalSeparator {    // object 27  id: verticalSeparator1
            id: verticalSeparator1
            opacity2: 0.2
            opacity1: 0.5
            // colour2: <script, compiled to native>
            // colour1: <script, compiled to native>
            height: 56
        }
    }
    // --- via  ---
    Loader {    // object 28
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        VerticalSeparator {    // object 30  id: verticalSeparator2
            id: verticalSeparator2
            opacity2: 0.2
            opacity1: 0.5
            // colour2: <script, compiled to native>
            // colour1: <script, compiled to native>
            height: 56
        }
    }
}
Item {    // object 3
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 6
    horizontalCenterOffset: -1
    verticalCenterOffset: -1
    // centerIn: <script, compiled to native>
}
Item {    // object 8
    // color: <script, compiled to native>
    // width: <script, compiled to native>
}
Item {    // object 10
    leftMargin: 1
    // left: <script, compiled to native>
    topMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 13
    leftMargin: 1
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 16
    leftMargin: 5
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 18
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 20
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 22
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 23
    // verticalCenter: <script, compiled to native>
}
Item {    // object 24
    verticalCenterOffset: -3
    // verticalCenter: <script, compiled to native>
}
Item {    // object 26
    topMargin: 1
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 29
    topMargin: 1
    // top: <script, compiled to native>
    rightMargin: 2
    // right: <script, compiled to native>
}
