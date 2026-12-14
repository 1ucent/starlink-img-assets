// reconstructed from qrc:///qml_production/assets/widgets/Nav/NavToggleButton.qml
// 13 objects, 34 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

RoundedButton {    // object 0  id: toggleButtonBase
    id: toggleButtonBase
    // onDisabledChanged: <script, compiled to native>
    // onToggleButtonTypeChanged: <script, compiled to native>
    rectVisible: true
    radius: 10
    objectName: "toggleButtonBase"
    // pagination: <script, compiled to native>
    isRouteGuidanceActive: false
    toggleButtonType: 1
    // --- via gradient ---
    Gradient {    // object 2
        // --- via  ---
        GradientStop {    // object 3
            // color: <script, compiled to native>
            position: 0
        }
        // --- via  ---
        GradientStop {    // object 4
            // color: <script, compiled to native>
            position: 0.5
        }
        // --- via  ---
        GradientStop {    // object 5
            // color: <script, compiled to native>
            position: 0.51
        }
        // --- via  ---
        GradientStop {    // object 6
            // color: <script, compiled to native>
            position: 1
        }
    }
    // --- via  ---
    QtObject {    // object 1  id: pagePos
        id: pagePos
        // byDefault: <script, compiled to native>
        onBottom: 2
        onTop: 1
    }
    // --- via  ---
    MasterLabel {    // object 7  id: toggleButtonText
        id: toggleButtonText
        // onBundleIdChanged: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // stateBits: <script, compiled to native>
        // textColorStates: <script, compiled to native>
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        objectName: "toggleButtonText"
    }
    // --- via  ---
    Row {    // object 9  id: pages
        id: pages
        spacing: 8
        // --- via  ---
        Repeater {    // object 11  id: barRepeater
            id: barRepeater
            model: 2
            // --- via  ---
            Rectangle {    // object 12
                // color: <script, compiled to native>
                radius: 10
                height: 4
                // width: <script, compiled to native>
            }
        }
    }
}
Item {    // object 8
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 10
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
