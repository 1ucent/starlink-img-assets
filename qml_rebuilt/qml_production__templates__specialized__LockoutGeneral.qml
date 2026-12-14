// reconstructed from qrc:///qml_production/templates/specialized/LockoutGeneral.qml
// 14 objects, 42 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // alertDialogHeight: <script, compiled to native>
    // --- via  ---
    Rectangle {    // object 1  id: lockoutPopover
        id: lockoutPopover
        opacity: 0.8
        // color: <script, compiled to native>
        height: 480
        width: 800
    }
    // --- via  ---
    Rectangle {    // object 2  id: lockoutDialog
        id: lockoutDialog
        radius: 10
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 5  id: lockoutTitle_label
            id: lockoutTitle_label
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            y: 10
            objectName: "lockoutTitle"
        }
        // --- via  ---
        MasterLabel {    // object 7  id: lockoutMessage_label
            id: lockoutMessage_label
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // y: <script, compiled to native>
            objectName: "lockoutMessage"
        }
        // --- via  ---
        ColorizedBorderImageButton {    // object 9  id: okButton
            id: okButton
            // buttonPressedImageSource: <script, compiled to native>
            // buttonBackgroundImageSource: <script, compiled to native>
            // buttonBackgroundImageRequired: <script, compiled to native>
            // gradient: <script, compiled to native>
            // borderImageVisibilty: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // labelLabId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // x: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "cancelButton"
            // --- via  ---
            DarkGradient {    // object 12  id: darkGradient
                id: darkGradient
            }
            // --- via  ---
            GreenGradient {    // object 13  id: greenGradient
                id: greenGradient
            }
        }
    }
}
Item {    // object 3
    // color: <script, compiled to native>
}
Item {    // object 4
    // centerIn: <script, compiled to native>
}
Item {    // object 6
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 8
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 10
    // centerIn: <script, compiled to native>
}
Item {    // object 11
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
