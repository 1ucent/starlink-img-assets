// reconstructed from qrc:///qml_production/templates/generic/NavAvoidSettings.qml
// 34 objects, 77 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: avoid_area
    id: avoid_area
    // --- via  ---
    ClearButton {    // object 2  id: darkBg
        id: darkBg
        // z: <script, compiled to native>
        rectVisible: true
        visible: true
        color: "transparent"
        radius: 0
        height: 480
        width: 800
        objectName: "darkBg"
    }
    // --- via  ---
    Item {    // object 4  id: maskForm
        id: maskForm
        // z: <script, compiled to native>
        visible: false
        // --- via  ---
        Rectangle {    // object 6
        }
        // --- via  ---
        Rectangle {    // object 8
            // width: <script, compiled to native>
            height: 80
        }
        // --- via  ---
        Rectangle {    // object 9
            width: 20
            // height: <script, compiled to native>
        }
        // --- via  ---
        Rectangle {    // object 11
            // width: <script, compiled to native>
            height: 20
        }
    }
    // --- via  ---
    OpacityMask {    // object 13  id: mask
        id: mask
        // z: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // maskSource: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    ListTemplate {    // object 14  id: splitList
        id: splitList
        visible: true
        scrollbarVisible: false
        height: 380
        width: 450
        objectName: "splitList"
    }
    // --- via  ---
    Column {    // object 16
        spacing: 60
        width: 480
        objectName: "zoomBar"
        visible: false
        // --- via  ---
        MasterButton {    // object 18  id: zoomInButton
            id: zoomInButton
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            visible: true
            objectName: "zoomInButton"
            // --- via  ---
            DisableIcon {    // object 20  id: buttonZoomInIcon
                id: buttonZoomInIcon
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonZoomInIcon"
            }
        }
        // --- via  ---
        ChinoElement {    // object 21
            height: 40
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 22  id: zoomScaleLabel
                id: zoomScaleLabel
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // width: <script, compiled to native>
                objectName: "zoomScaleLabel"
            }
        }
        // --- via  ---
        MasterButton {    // object 23  id: zoomOutButton
            id: zoomOutButton
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            visible: true
            objectName: "zoomOutButton"
            // --- via  ---
            DisableIcon {    // object 25  id: buttonZoomOutIcon
                id: buttonZoomOutIcon
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "buttonZoomOutIcon"
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 26  id: avoidAddressBkg
        id: avoidAddressBkg
        height: 55
        width: 185
        opacity: 0.9
        // color: <script, compiled to native>
        objectName: "avoidAddressBkg"
        // --- via  ---
        MasterLabel {    // object 28  id: avoidAddress
            id: avoidAddress
            reductionInLineSpacingRequired: false
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // labId: <script, compiled to native>
            width: 180
            objectName: "avoidAddress"
        }
    }
    // --- via  ---
    Rectangle {    // object 30  id: routeColorBg
        id: routeColorBg
        visible: false
        height: 380
        width: 300
        objectName: "routeColorBg"
        // --- via  ---
        ChinoImage {    // object 32  id: routeColorImage
            id: routeColorImage
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "routeColorImage"
        }
    }
}
Item {    // object 1
    visible: false
}
Item {    // object 3
    // fill: <script, compiled to native>
}
Item {    // object 5
    // fill: <script, compiled to native>
}
Item {    // object 7
    rightMargin: 320
    // fill: <script, compiled to native>
}
Item {    // object 10
    // right: <script, compiled to native>
}
Item {    // object 12
    // bottom: <script, compiled to native>
}
Item {    // object 15
    leftMargin: 20
    topMargin: 80
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 17
    topMargin: 97
    // top: <script, compiled to native>
}
Item {    // object 19
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 24
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 27
    bottomMargin: 50
    // bottom: <script, compiled to native>
    rightMargin: 80
    // right: <script, compiled to native>
}
Item {    // object 29
    // horizontalCenter: <script, compiled to native>
    topMargin: 10
    // top: <script, compiled to native>
}
Item {    // object 31
    rightMargin: 20
    // right: <script, compiled to native>
    topMargin: 80
    // top: <script, compiled to native>
}
Item {    // object 33
    // fill: <script, compiled to native>
}
