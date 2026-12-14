// reconstructed from qrc:///qml_production/layouts/nav/AddressSearch.qml
// 27 objects, 48 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: addressSearch
    id: addressSearch
    listItemHeight: 63
    jumpKeyWidth: 67
    keySpacing: 10
    layoutSpacing: 20
    searchHeight: 54
    objectName: "addressSearch"
    // --- via  ---
    GreenButton {    // object 1  id: addressCompBtn
        id: addressCompBtn
        // gradient: <script, compiled to native>
        y: 20
        x: 147
        height: 53
        width: 508
        objectName: "addressCompBtn"
        isAdrCompButtonEnable: false
        // --- via  ---
        Gradient {    // object 2  id: greenGradient
            id: greenGradient
            // --- via  ---
            GradientStop {    // object 3
                color: "#026405"
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 4
                color: "#032908"
                position: 1
            }
        }
        // --- via  ---
        Gradient {    // object 5  id: greyGradient
            id: greyGradient
            // --- via  ---
            GradientStop {    // object 6
                color: "#808080"
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 7
                color: "#808080"
                position: 0.33
            }
            // --- via  ---
            GradientStop {    // object 8
                color: "#808080"
                position: 0.66
            }
            // --- via  ---
            GradientStop {    // object 9
                color: "#808080"
                position: 1
            }
        }
        // --- via  ---
        DynamicLabel {    // object 10  id: addressText
            id: addressText
            // textColor: <script, compiled to native>
            width: 508
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            objectName: "addressText"
        }
    }
    // --- via  ---
    Component {    // object 12  id: alphaJumpButton
        id: alphaJumpButton
        // --- via  ---
        DarkButton {    // object 13
            // onSignalButtonAction: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 14
                reductionInLineSpacingRequired: false
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                textColor: "white"
                // content: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Item {    // object 16  id: alphaJumpArea
        id: alphaJumpArea
        y: 83
        x: 20
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "alphaJumpArea"
        // --- via  ---
        ChinoGridCatalog {    // object 18  id: alphaJumpTable
            id: alphaJumpTable
            // model: <script, compiled to native>
            // delegate: <script, compiled to native>
            // cellHeight: <script, compiled to native>
            // cellWidth: <script, compiled to native>
            // layoutDirection: <script, compiled to native>
            interactive: false
            objectName: "alphaJumpTable"
        }
    }
    // --- via  ---
    Rectangle {    // object 20  id: listArea
        id: listArea
        radius: 10
        color: "black"
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "listArea"
        // --- via  ---
        ListTemplate {    // object 22  id: searchlist
            id: searchlist
            scrollbarHoffset: -10
            objectName: "searchlist"
        }
    }
    // --- via  ---
    MouseArea {    // object 24
        // visible: <script, compiled to native>
    }
    // --- via  ---
    Lockout {    // object 26  id: lockout
        id: lockout
        visible: false
        objectName: "lockout"
    }
}
Item {    // object 11
    // left: <script, compiled to native>
    topMargin: 6
    // top: <script, compiled to native>
}
Item {    // object 15
    // left: <script, compiled to native>
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 17
    // topMargin: <script, compiled to native>
}
Item {    // object 19
    // fill: <script, compiled to native>
}
Item {    // object 21
    topMargin: 10
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 23
    bottomMargin: 4
    topMargin: 4
    rightMargin: 38
    leftMargin: 4
    // fill: <script, compiled to native>
}
Item {    // object 25
    // fill: <script, compiled to native>
}
