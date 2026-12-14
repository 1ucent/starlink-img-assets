// reconstructed from qrc:///qml_production/assets/widgets/DisableIcon/DisableIcon.qml
// 11 objects, 25 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    showPushed: false
    showSelected: true
    showDisabled: true
    // selectedColor: <script, compiled to native>
    // disabledColor: <script, compiled to native>
    handlePixelWidthSmashing: false
    // --- via  ---
    ChinoImage {    // object 1  id: mainImage
        id: mainImage
        // onStatusChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        // fillMode: <script, compiled to native>
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 3  id: overlayLoader
        id: overlayLoader
        // sourceComponent: <script, compiled to native>
        // --- via  ---
        Component {    // object 5  id: overlayDisabled
            id: overlayDisabled
            // --- via  ---
            ColorOverlay {    // object 6
                // source: <script, compiled to native>
                // color: <script, compiled to native>
            }
        }
        // --- via  ---
        Component {    // object 7  id: overlaySelected
            id: overlaySelected
            // --- via  ---
            ColorOverlay {    // object 8
                // source: <script, compiled to native>
                // color: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    PixelSmasher {    // object 9
        // --- via  ---
        PixelSmasherCommand {    // object 10
            // smashWidth: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
