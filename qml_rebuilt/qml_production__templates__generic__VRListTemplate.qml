// reconstructed from qrc:///qml_production/templates/generic/VRListTemplate.qml
// 17 objects, 52 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PopoverListTemplate {    // object 0
    // listButtonHeight: <script, compiled to native>
    marginSize: 20
    isPopoverList: true
    backBtnVisible: false
    // listHeight: <script, compiled to native>
    // --- via  ---
    ChinoElement {    // object 1  id: vrEchoBar
        id: vrEchoBar
        visible: false
        clip: true
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "vrEchoBar"
        // --- via  ---
        Rectangle {    // object 2  id: vrEchoBarBackground
            id: vrEchoBarBackground
            // color: <script, compiled to native>
            // y: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            radius: 10
            objectName: "vrEchoBarBackground"
            // --- via  ---
            ChinoImage {    // object 3  id: vrEchoBarIcon
                id: vrEchoBarIcon
                height: 50
                width: 50
                objectName: "vrEchoBarIcon"
            }
        }
    }
    // --- via  ---
    Component {    // object 5  id: nonWowBtnFrame
        id: nonWowBtnFrame
        // --- via  ---
        Rectangle {    // object 6
            // color: <script, compiled to native>
        }
    }
    // --- via  ---
    Loader {    // object 7  id: btnFill
        id: btnFill
        // visible: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
    }
    // --- via  ---
    BorderImage {    // object 9  id: wowBtnFrame
        id: wowBtnFrame
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    ClearButton {    // object 12  id: helpButton
        id: helpButton
        visible: false
        // innerRectType: <script, compiled to native>
        // x: <script, compiled to native>
        // y: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "helpButton"
        // --- via  ---
        MasterLabel {    // object 13  id: helpLabel
            id: helpLabel
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // textColor: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        DisableIcon {    // object 15  id: icon
            id: icon
            handlePixelWidthSmashing: true
            // stateBits: <script, compiled to native>
            // source: <script, compiled to native>
        }
    }
}
Item {    // object 4
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 20
    // left: <script, compiled to native>
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 10
    // fill: <script, compiled to native>
}
Item {    // object 11
    bottom: 10
    right: 10
    top: 10
    left: 10
}
Item {    // object 14
    // horizontalCenter: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
    // margins: <script, compiled to native>
}
Item {    // object 16
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
