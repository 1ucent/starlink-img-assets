// reconstructed from qrc:///qml_production/assets/buttons/JDGridMenuButton.qml
// 15 objects, 40 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Rectangle {    // object 0  id: mainElement
    id: mainElement
    // color: <script, compiled to native>
    height: 190
    width: 190
    // --- via  ---
    MasterButton {    // object 1  id: button
        id: button
        // onSignalButtonAction: <script, compiled to native>
        preventStealing: false
        // visible: <script, compiled to native>
        y: 8
        height: 170
        width: 170
        // disabled: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 3  id: gridbuttonborder
            id: gridbuttonborder
            height: 178
            width: 178
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "gridbuttonborder"
            // --- via  ---
            ChinoImage {    // object 5  id: gridbuttonpressed
                id: gridbuttonpressed
                // sourceStates: <script, compiled to native>
                // visible: <script, compiled to native>
                height: 168
                width: 168
                // stateBits: <script, compiled to native>
            }
        }
        // --- via  ---
        DisableIcon {    // object 7  id: gridMenuImage
            id: gridMenuImage
            height: 100
            width: 100
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "GridMenuIcon"
        }
        // --- via  ---
        MasterLabel {    // object 9  id: iconLabel
            id: iconLabel
            // textColorStates: <script, compiled to native>
            x: 10
            y: 5
            // textColor: <script, compiled to native>
            // content: <script, compiled to native>
            // labId: <script, compiled to native>
            // wrapMode: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        PixelSmasher {    // object 10  id: pixelSmasher
            id: pixelSmasher
            // --- via  ---
            PixelSmasherCommand {    // object 11
                // target: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasherCommand {    // object 12
                // target: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasherCommand {    // object 13
                // target: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasherCommand {    // object 14
                xAdjust: 1
                smashWidth: false
                // target: <script, compiled to native>
            }
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 4
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
Item {    // object 8
    bottomMargin: 20
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
