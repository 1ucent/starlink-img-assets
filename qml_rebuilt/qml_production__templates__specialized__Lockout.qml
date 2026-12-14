// reconstructed from qrc:///qml_production/templates/specialized/Lockout.qml
// 17 objects, 62 functions, 10 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // --- via  ---
    Rectangle {    // object 1
        opacity: 0.8
        // color: <script, compiled to native>
        width: 800
        height: 480
    }
    // --- via  ---
    Rectangle {    // object 2  id: vrDialog
        id: vrDialog
        y: 80
        // x: <script, compiled to native>
        radius: 10
        // color: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 4  id: lockoutTitle_label
            id: lockoutTitle_label
            // onContentChanged: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            y: 20
            objectName: "lockoutTitle"
        }
        // --- via  ---
        MasterLabel {    // object 6  id: lockoutMessage_label
            id: lockoutMessage_label
            // onContentChanged: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "lockoutMessage"
        }
        // --- via  ---
        VerticalSeparator {    // object 8
            opacity2: 1
            opacity1: 1
            colour2: "#1c1c1c"
            colour1: "#0d0d0d"
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
        }
        // --- via  ---
        ColorizedBorderImageButton {    // object 10  id: cancelButton
            id: cancelButton
            // buttonPressedImageSource: <script, compiled to native>
            // buttonBackgroundImageSource: <script, compiled to native>
            // buttonBackgroundImageRequired: <script, compiled to native>
            // borderImageVisibilty: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            labelHorizontalAlignment: "AlignHCenter"
            // bundleId: <script, compiled to native>
            // labelLabId: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "cancelButton"
            // --- via gradient ---
            RedGradient {    // object 13
            }
        }
        // --- via  ---
        ColorizedBorderImageButton {    // object 14  id: vrButton
            id: vrButton
            // buttonPressedImageSource: <script, compiled to native>
            // buttonBackgroundImageSource: <script, compiled to native>
            // buttonBackgroundImageRequired: <script, compiled to native>
            // borderImageVisibilty: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // buttonIcon: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "vrButton"
            // --- via gradient ---
            GreenGradient {    // object 16
            }
        }
    }
}
Item {    // object 3
    // color: <script, compiled to native>
}
Item {    // object 5
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 7
    // horizontalCenter: <script, compiled to native>
    topMargin: 25
    // top: <script, compiled to native>
}
Item {    // object 9
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 11
    // centerIn: <script, compiled to native>
}
Item {    // object 12
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 15
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
