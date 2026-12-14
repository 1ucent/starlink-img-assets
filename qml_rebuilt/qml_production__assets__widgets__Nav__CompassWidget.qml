// reconstructed from qrc:///qml_production/assets/widgets/Nav/CompassWidget.qml
// 8 objects, 10 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: compassDirtnWidget
    id: compassDirtnWidget
    height: 77
    width: 75
    objectName: "compassDirtnWidget"
    // --- via  ---
    Image {    // object 1  id: compassBackground
        id: compassBackground
        objectName: "compassBackground"
        // --- via  ---
        Image {    // object 3  id: compassArrow
            id: compassArrow
            visible: false
            objectName: "compassArrow"
        }
        // --- via  ---
        PixelSmasher {    // object 5  id: smasher
            id: smasher
            // --- via  ---
            PixelSmasherCommand {    // object 6
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        MasterLabel {    // object 7  id: compassText
            id: compassText
            visible: false
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // width: <script, compiled to native>
            y: 30
            objectName: "compassText"
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // centerIn: <script, compiled to native>
}
