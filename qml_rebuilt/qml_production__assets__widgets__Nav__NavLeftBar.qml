// reconstructed from qrc:///qml_production/assets/widgets/Nav/NavLeftBar.qml
// 34 objects, 85 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoImage {    // object 0  id: leftBar
    id: leftBar
    // source: <script, compiled to native>
    height: 220
    // width: <script, compiled to native>
    objectName: "leftBar"
    // --- via  ---
    Column {    // object 1
        spacing: 1
        // --- via  ---
        MasterButton {    // object 2  id: zoomInButton
            id: zoomInButton
            visible: true
            width: 86
            height: 71
            objectName: "zoomInButton"
            // --- via  ---
            ChinoImage {    // object 3  id: buttonZoomInImage
                id: buttonZoomInImage
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonZoomInImage"
            }
            // --- via  ---
            DisableIcon {    // object 5  id: buttonZoomInIcon
                id: buttonZoomInIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "buttonZoomInIcon"
            }
        }
        // --- via  ---
        Rectangle {    // object 7  id: zoomScaleButton
            id: zoomScaleButton
            width: 86
            height: 69
            color: "transparent"
            objectName: "zoomScaleButton"
            // --- via  ---
            MasterLabel {    // object 8  id: zoomScaleLabel
                id: zoomScaleLabel
                // textColor: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                objectName: "zoomScaleLabel"
                width: 86
                height: 69
                y: 20
            }
            // --- via  ---
            ChinoImage {    // object 9  id: zoomScaleIcon
                id: zoomScaleIcon
                // source: <script, compiled to native>
                y: 40
            }
        }
        // --- via  ---
        MasterButton {    // object 11  id: zoomOutButton
            id: zoomOutButton
            visible: true
            width: 86
            height: 71
            objectName: "zoomOutButton"
            // --- via  ---
            ChinoImage {    // object 12  id: buttonZoomOutImage
                id: buttonZoomOutImage
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonZoomOutImage"
            }
            // --- via  ---
            DisableIcon {    // object 14  id: buttonZoomOutIcon
                id: buttonZoomOutIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "buttonZoomOutIcon"
            }
        }
        // --- via  ---
        MasterButton {    // object 16  id: detourButton
            id: detourButton
            visible: false
            width: 86
            height: 71
            objectName: "detourButton"
            // --- via  ---
            ChinoImage {    // object 17  id: detourButtonImage
                id: detourButtonImage
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "detourButtonImage"
            }
            // --- via  ---
            DisableIcon {    // object 19  id: detourButtonIcon
                id: detourButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "detourButtonIcon"
            }
            // --- via  ---
            MasterLabel {    // object 21  id: detourButtonLabel
                id: detourButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // bundleId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                width: 86
                height: 40
                y: 50
                objectName: "detourButtonLabel"
            }
        }
        // --- via  ---
        MasterButton {    // object 22  id: highwayModeButton
            id: highwayModeButton
            visible: false
            width: 86
            height: 71
            objectName: "highwayModeButton"
            // --- via  ---
            ChinoImage {    // object 23  id: highwayModeButtonImage
                id: highwayModeButtonImage
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "highwayModeButtonImage"
            }
            // --- via  ---
            DisableIcon {    // object 25  id: highwayModeButtonIcon
                id: highwayModeButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "highwayModeButtonIcon"
            }
            // --- via  ---
            MasterLabel {    // object 27  id: highwayModeButtonLabel
                id: highwayModeButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // bundleId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                width: 86
                height: 40
                y: 50
                objectName: "highwayModeButtonLabel"
            }
        }
        // --- via  ---
        MasterButton {    // object 28  id: overlapButton
            id: overlapButton
            overlapState: 0
            visible: false
            width: 86
            height: 71
            objectName: "overlapButton"
            // --- via  ---
            ChinoImage {    // object 29  id: overlapButtonImage
                id: overlapButtonImage
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "overlapButtonImage"
            }
            // --- via  ---
            DisableIcon {    // object 31  id: overlapButtonIcon
                id: overlapButtonIcon
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // disabledColor: <script, compiled to native>
                objectName: "overlapButtonIcon"
            }
            // --- via  ---
            MasterLabel {    // object 33  id: overlapButtonLabel
                id: overlapButtonLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // bundleId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                width: 86
                height: 40
                y: 50
                objectName: "overlapButtonLabel"
            }
        }
    }
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 6
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 13
    // fill: <script, compiled to native>
}
Item {    // object 15
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 18
    // fill: <script, compiled to native>
}
Item {    // object 20
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 24
    // fill: <script, compiled to native>
}
Item {    // object 26
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 30
    // fill: <script, compiled to native>
}
Item {    // object 32
    // horizontalCenter: <script, compiled to native>
}
