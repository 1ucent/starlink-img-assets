// reconstructed from qrc:///qml_production/layouts/settings/SoftwareLicenses.qml
// 21 objects, 63 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: rootItem
    id: rootItem
    shouldDisplayPageNav: false
    // --- via  ---
    Flickable {    // object 1  id: flickArea
        id: flickArea
        clip: true
        // contentHeight: <script, compiled to native>
        objectName: "flickArea"
        // --- via  ---
        ChinoText {    // object 3  id: messageField
            id: messageField
            // textFormat: <script, compiled to native>
            // horizontalAlignment: <script, compiled to native>
            // wrapMode: <script, compiled to native>
            color: "white"
            objectName: "messageField"
        }
    }
    // --- via  ---
    ScrollBar {    // object 6  id: scrollbar
        id: scrollbar
        // onUpdateContentY: <script, compiled to native>
        // onBottomButtonPressed: <script, compiled to native>
        // onTopButtonPressed: <script, compiled to native>
        // listContentHeight: <script, compiled to native>
        // flickableHeightRatio: <script, compiled to native>
        // flickableYPos: <script, compiled to native>
    }
    // --- via  ---
    RoundedButton {    // object 8  id: previousButton
        id: previousButton
        borderImageVisibilty: true
        // visible: <script, compiled to native>
        height: 50
        width: 140
        labelY: 5
        labelX: 10
        objectName: "previousButton"
        // --- via  ---
        DisableIcon {    // object 10  id: previousIcon
            id: previousIcon
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // visible: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterLabel {    // object 12  id: popoverTitle
        id: popoverTitle
        // visible: <script, compiled to native>
        // labId: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        objectName: "paginationLabel"
    }
    // --- via  ---
    RoundedButton {    // object 14  id: nextButton
        id: nextButton
        borderImageVisibilty: true
        // visible: <script, compiled to native>
        height: 50
        width: 140
        labelY: 5
        labelX: 10
        objectName: "nextButton"
        // --- via  ---
        DisableIcon {    // object 16  id: nextIcon
            id: nextIcon
            // stateBits: <script, compiled to native>
            // visible: <script, compiled to native>
            // source: <script, compiled to native>
            // --- via transform ---
            Rotation {    // object 18
                angle: 180
            }
        }
    }
}
Item {    // object 2
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 5
    pointSize: 22
}
Item {    // object 7
    rightMargin: -10
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    topMargin: 10
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 11
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    // top: <script, compiled to native>
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 15
    topMargin: 10
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 17
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 19
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 20
    z: 1
    y: 0
    x: 0
}
