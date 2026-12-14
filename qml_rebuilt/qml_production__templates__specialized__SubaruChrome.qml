// reconstructed from qrc:///qml_production/templates/specialized/SubaruChrome.qml
// 30 objects, 62 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    height: 480
    width: 800
    // --- via  ---
    CrossfadeDish {    // object 1
        objectName: "main"
    }
    // --- via  ---
    LeftButtonBar {    // object 3
        visible: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "leftButtonBarDish"
    }
    // --- via  ---
    BottomButtonBarChrome {    // object 5
        visible: false
        height: 85
        // width: <script, compiled to native>
        objectName: "bottomButtonBarDish"
    }
    // --- via  ---
    Item {    // object 7  id: status
        id: status
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // y: <script, compiled to native>
        showing: true
        objectName: "statusBar"
        // --- via y ---
        Behavior {    // object 8  id: behaveY
            id: behaveY
            enabled: false
            // --- via  ---
            PropertyAnimation {    // object 9
                // duration: <script, compiled to native>
            }
        }
        // --- via  ---
        Rectangle {    // object 11
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 710
            // color: <script, compiled to native>
        }
        // --- via  ---
        StatusBar {    // object 12
        }
    }
    // --- via  ---
    ChinoDish {    // object 13
        width: 265
        // height: <script, compiled to native>
        x: 535
        objectName: "audioSourceDish"
    }
    // --- via  ---
    ZoomDish {    // object 15
        objectName: "popover"
    }
    // --- via  ---
    Item {    // object 17
        objectName: "alertContainer"
        // --- via  ---
        Rectangle {    // object 19  id: alertBackground
            id: alertBackground
            maxOpacity: 0.8
            minOpacity: 0
            // visible: <script, compiled to native>
            // opacity: <script, compiled to native>
            // color: <script, compiled to native>
            // --- via  ---
            NumberAnimation {    // object 21  id: fadeInAnimation
                id: fadeInAnimation
                running: false
                // duration: <script, compiled to native>
                // to: <script, compiled to native>
                // from: <script, compiled to native>
                property: "opacity"
                // target: <script, compiled to native>
            }
            // --- via  ---
            NumberAnimation {    // object 23  id: fadeOutAnimation
                id: fadeOutAnimation
                running: false
                // duration: <script, compiled to native>
                // to: <script, compiled to native>
                // from: <script, compiled to native>
                property: "opacity"
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        ZoomDish {    // object 25  id: alertDish
            id: alertDish
            // onTransitionStarted: <script, compiled to native>
            objectName: "alert"
        }
    }
    // --- via  ---
    BlackScreenDish {    // object 27
        // visible: <script, compiled to native>
        objectName: "overrideDish"
    }
    // --- via  ---
    ClickCatcher {    // object 28
        visible: false
        objectName: "clickCatcherDish"
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // topMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 6
    // bottom: <script, compiled to native>
}
Item {    // object 10
    // type: <script, compiled to native>
}
Item {    // object 14
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 16
    // fill: <script, compiled to native>
}
Item {    // object 18
    // fill: <script, compiled to native>
}
Item {    // object 20
    // fill: <script, compiled to native>
}
Item {    // object 22
    // type: <script, compiled to native>
}
Item {    // object 24
    // type: <script, compiled to native>
}
Item {    // object 26
    // fill: <script, compiled to native>
}
Item {    // object 29
    // fill: <script, compiled to native>
}
