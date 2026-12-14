// reconstructed from qrc:///qml_production/templates/generic/PopoverListBase.qml
// 10 objects, 34 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: mainElement
    id: mainElement
    // --- via  ---
    LeftButtonBar {    // object 1  id: leftButtonBar
        id: leftButtonBar
        // maxButtonsAllowedForLBB: <script, compiled to native>
        // isPopover: <script, compiled to native>
        // width: <script, compiled to native>
        // buttonHeight: <script, compiled to native>
        // height: <script, compiled to native>
        visible: false
        // leftTrimVisible: <script, compiled to native>
        // trimVisible: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "leftBtnBar"
    }
    // --- via  ---
    EditButton {    // object 3  id: editButton
        id: editButton
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        visible: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        isEditButtonExtended: false
        objectName: "editButton"
        // --- via  ---
        Component {    // object 5  id: wowBorderImg
            id: wowBorderImg
            // --- via  ---
            BorderImage {    // object 6
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 8  id: borderImg
            id: borderImg
            // sourceComponent: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
}
Item {    // object 2
    leftMargin: 1
    // left: <script, compiled to native>
}
Item {    // object 4
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    bottom: 10
    right: 10
    top: 10
    left: 0
}
Item {    // object 9
    // bottomMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
