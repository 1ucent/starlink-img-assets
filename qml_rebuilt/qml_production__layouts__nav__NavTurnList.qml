// reconstructed from qrc:///qml_production/layouts/nav/NavTurnList.qml
// 58 objects, 194 functions, 11 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // y: <script, compiled to native>
    // x: <script, compiled to native>
    // --- via  ---
    Rectangle {    // object 1  id: popover_bgn
        id: popover_bgn
        // x: <script, compiled to native>
        // radius: <script, compiled to native>
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        showList: true
        objectName: "popover_bgn"
        // --- via x ---
        Behavior {    // object 3
            // --- via  ---
            PropertyAnimation {    // object 4
                // duration: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 6  id: jpRouteMonitor
            id: jpRouteMonitor
            // active: <script, compiled to native>
            // --- via sourceComponent ---
            MouseArea {    // object 8
            }
        }
        // --- via  ---
        DisableIcon {    // object 10  id: upArrow_bgn
            id: upArrow_bgn
            // visible: <script, compiled to native>
            handlePixelWidthSmashing: true
            // source: <script, compiled to native>
            height: 22
            width: 15
        }
        // --- via  ---
        DisableIcon {    // object 12  id: downArrow_bgn
            id: downArrow_bgn
            // visible: <script, compiled to native>
            handlePixelWidthSmashing: true
            // source: <script, compiled to native>
            height: 22
            width: 15
        }
    }
    // --- via  ---
    MasterButton {    // object 14  id: activeRouteViewButton
        id: activeRouteViewButton
        // visible: <script, compiled to native>
        height: 91
        width: 91
        y: 450
        x: 660
        objectName: "activeRouteViewButton"
        // --- via  ---
        ChinoImage {    // object 16  id: expandScreenActiveRoute
            id: expandScreenActiveRoute
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
    }
    // --- via  ---
    CustomRectangle {    // object 18  id: titleBackground
        id: titleBackground
        // x: <script, compiled to native>
        // rectangleType: <script, compiled to native>
        // visible: <script, compiled to native>
        rectangleRadius: 10
        rectangleOpacity: 0.1
        rectangleColor: "white"
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 20  id: listTitle
        id: listTitle
        // visible: <script, compiled to native>
        // labId: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        objectName: "listTitle"
    }
    // --- via  ---
    DragListTemplate {    // object 22  id: list
        id: list
        // x: <script, compiled to native>
        // scrollbarVisible: <script, compiled to native>
        // scrollbarHoffset: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // scroll_bar_width: <script, compiled to native>
    }
    // --- via  ---
    MasterButton {    // object 26  id: expandscreenOnTurnList
        id: expandscreenOnTurnList
        // visible: <script, compiled to native>
        height: 96
        width: 38
        // x: <script, compiled to native>
        objectName: "expandscreenOnTurnList"
        // --- via  ---
        ChinoImage {    // object 28  id: expandScreenImage
            id: expandScreenImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
    }
    // --- via  ---
    CloseButton {    // object 30  id: closeBtn
        id: closeBtn
        // visible: <script, compiled to native>
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "close_button"
    }
    // --- via  ---
    Rectangle {    // object 32  id: dividerTop
        id: dividerTop
        // visible: <script, compiled to native>
        color: "#3B3B3B"
        width: 453
        height: 1
    }
    // --- via  ---
    Row {    // object 34
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        MasterButton {    // object 36  id: editBtn
            id: editBtn
            // onSelectedChanged: <script, compiled to native>
            // onEditImageVisibleChanged: <script, compiled to native>
            editImageVisible: true
            // opacity: <script, compiled to native>
            // enabled: <script, compiled to native>
            // disabled: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // radius: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // color: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "edit_button"
            // --- via  ---
            ChinoImage {    // object 37  id: buttonImage
                id: buttonImage
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 39  id: editImage
                id: editImage
                // source: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 41  id: toVPImage
                id: toVPImage
                // visible: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Rectangle {    // object 43
            // visible: <script, compiled to native>
            opacity: 0.2
            color: "#FFFFFF"
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        Rectangle {    // object 44
            // visible: <script, compiled to native>
            opacity: 0.5
            color: "#000000"
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        MasterButton {    // object 45  id: turnListBtn
            id: turnListBtn
            // onSelectedChanged: <script, compiled to native>
            // color: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "turn_list_button"
            // --- via  ---
            ChinoImage {    // object 46  id: buttonImage2
                id: buttonImage2
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonImage"
            }
            // --- via  ---
            MasterLabel {    // object 48  id: turnListButtonLabel
                id: turnListButtonLabel
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // stateBits: <script, compiled to native>
            }
        }
        // --- via  ---
        Rectangle {    // object 50
            // visible: <script, compiled to native>
            opacity: 0.2
            color: "#FFFFFF"
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        Rectangle {    // object 51
            // visible: <script, compiled to native>
            opacity: 0.5
            color: "#000000"
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        MasterButton {    // object 52  id: iteneraryBtn
            id: iteneraryBtn
            // onSelectedChanged: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // radius: <script, compiled to native>
            // color: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "itenerary_button"
            // --- via  ---
            ChinoImage {    // object 53  id: buttonImage3
                id: buttonImage3
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "buttonImage"
            }
            // --- via  ---
            MasterLabel {    // object 55  id: iteneraryButtonLabel
                id: iteneraryButtonLabel
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // stateBits: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    LoadingRing {    // object 57  id: loadingRing
        id: loadingRing
        z: 3
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "turnListBlocker"
        visible: false
    }
}
Item {    // object 2
    // color: <script, compiled to native>
}
Item {    // object 5
    // type: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 9
    // fill: <script, compiled to native>
}
Item {    // object 11
    rightMargin: 5
    // right: <script, compiled to native>
    topMargin: 7
    // top: <script, compiled to native>
}
Item {    // object 13
    rightMargin: 5
    // right: <script, compiled to native>
    bottomMargin: 59
    // bottom: <script, compiled to native>
}
Item {    // object 15
    // bottom: <script, compiled to native>
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 19
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 21
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 23
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 24
    // onMovementEnded: <script, compiled to native>
}
Item {    // object 25
    // verticalLayoutDirection: <script, compiled to native>
}
Item {    // object 27
    // verticalCenter: <script, compiled to native>
}
Item {    // object 29
    // fill: <script, compiled to native>
}
Item {    // object 31
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 33
    topMargin: 5
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 35
    bottomMargin: 1
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
    leftMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 38
    // fill: <script, compiled to native>
}
Item {    // object 40
    // centerIn: <script, compiled to native>
}
Item {    // object 42
    // centerIn: <script, compiled to native>
}
Item {    // object 47
    // fill: <script, compiled to native>
}
Item {    // object 49
    // centerIn: <script, compiled to native>
}
Item {    // object 54
    // fill: <script, compiled to native>
}
Item {    // object 56
    // centerIn: <script, compiled to native>
}
