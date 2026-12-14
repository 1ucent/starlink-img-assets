// reconstructed from qrc:///qml_production/assets/widgets/ButtonBar/LeftButtonBar.qml
// 43 objects, 126 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: rootItem
    id: rootItem
    // height: <script, compiled to native>
    // width: <script, compiled to native>
    y: 70
    x: 0
    // maxButtonsAllowedForLBB: <script, compiled to native>
    isPopover: false
    trimVisible: true
    mediaLeftBtnBarWindowCount: 3
    // adjustedButtonHeight: <script, compiled to native>
    // buttonHeight: <script, compiled to native>
    // buttonWidth: <script, compiled to native>
    // --- via  ---
    Rectangle {    // object 1  id: buttonRect
        id: buttonRect
        // opacity: <script, compiled to native>
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
    }
    // --- via  ---
    ChinoImage {    // object 3  id: trim
        id: trim
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        width: 5
        // height: <script, compiled to native>
    }
    // --- via  ---
    ChinoListCatalog {    // object 5  id: leftButtonBar
        id: leftButtonBar
        // onContentYChanged: <script, compiled to native>
        // onCountChanged: <script, compiled to native>
        // interactive: <script, compiled to native>
        pressDelay: 100
        // spacing: <script, compiled to native>
        // boundsBehavior: <script, compiled to native>
        // snapMode: <script, compiled to native>
        highlightMoveDuration: 0
        // orientation: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // leftButtonBarHeight: <script, compiled to native>
        objectName: "leftButtonBar"
        // --- via delegate ---
        Item {    // object 10  id: buttonArea
            id: buttonArea
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            LeftButtonBarButton {    // object 11  id: btn
                id: btn
                // onYChanged: <script, compiled to native>
                // radius: <script, compiled to native>
                // highlightRectX: <script, compiled to native>
                // highlightRectWidth: <script, compiled to native>
                // count: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            HorizontalSeparator {    // object 13  id: hSeparator
                id: hSeparator
                // rectSeparatorVisible: <script, compiled to native>
                // visible: <script, compiled to native>
                // width: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    BorderImage {    // object 15  id: buttonFrame
        id: buttonFrame
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        // height: <script, compiled to native>
        y: -3
    }
    // --- via  ---
    Rectangle {    // object 18  id: topShadow
        id: topShadow
        // visible: <script, compiled to native>
        enabled: false
        // width: <script, compiled to native>
        height: 20
        // --- via gradient ---
        Gradient {    // object 20
            // --- via  ---
            GradientStop {    // object 21
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 22
                // color: <script, compiled to native>
                position: 1
            }
        }
    }
    // --- via  ---
    HorizontalSeparator {    // object 23
        // rectSeparatorVisible: <script, compiled to native>
        // visible: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 25  id: bottomShadow
        id: bottomShadow
        // visible: <script, compiled to native>
        enabled: false
        // width: <script, compiled to native>
        height: 20
        // --- via gradient ---
        Gradient {    // object 27
            // --- via  ---
            GradientStop {    // object 28
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 29
                // color: <script, compiled to native>
                position: 1
            }
        }
    }
    // --- via  ---
    ChinoImage {    // object 30  id: lefttrim
        id: lefttrim
        visible: false
        // source: <script, compiled to native>
        width: 5
        // height: <script, compiled to native>
    }
    // --- via  ---
    MasterButton {    // object 32  id: pageButton
        id: pageButton
        // onNewVisibilityValueChanged: <script, compiled to native>
        // onVisibleChanged: <script, compiled to native>
        // onSignalButtonAction: <script, compiled to native>
        newVisibilityValue: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        visible: false
        objectName: "pageButton"
        // --- via  ---
        CustomRectangle {    // object 34
            // rectangleType: <script, compiled to native>
            // visible: <script, compiled to native>
            // rectangleRadius: <script, compiled to native>
            // --- via rectangleGradient ---
            Gradient {    // object 36
                // --- via  ---
                GradientStop {    // object 37
                    color: "#919192"
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 38
                    color: "#454546"
                    position: 1
                }
            }
        }
        // --- via  ---
        ChinoImage {    // object 39  id: downarrowImg
            id: downarrowImg
            visible: true
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "pageDownImage"
        }
        // --- via  ---
        ChinoImage {    // object 41  id: uparrowImg
            id: uparrowImg
            visible: false
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "pageUpImage"
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // left: <script, compiled to native>
}
Item {    // object 6
}
Item {    // object 7
    // enabled: <script, compiled to native>
    // --- via effect ---
    OpacityMask {    // object 8
        // --- via maskSource ---
        Canvas {    // object 9
            // onPaint: <script, compiled to native>
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // y: <script, compiled to native>
            // x: <script, compiled to native>
        }
    }
}
Item {    // object 12
    // top: <script, compiled to native>
}
Item {    // object 14
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 16
    // left: <script, compiled to native>
}
Item {    // object 17
    bottom: 10
    right: 0
    top: 10
    left: 0
}
Item {    // object 19
    // top: <script, compiled to native>
}
Item {    // object 24
    // top: <script, compiled to native>
}
Item {    // object 26
    // bottom: <script, compiled to native>
}
Item {    // object 31
    // left: <script, compiled to native>
}
Item {    // object 33
    // top: <script, compiled to native>
}
Item {    // object 35
    // fill: <script, compiled to native>
}
Item {    // object 40
    // centerIn: <script, compiled to native>
}
Item {    // object 42
    // centerIn: <script, compiled to native>
}
