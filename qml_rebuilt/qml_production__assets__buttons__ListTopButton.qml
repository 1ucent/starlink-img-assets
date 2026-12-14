// reconstructed from qrc:///qml_production/assets/buttons/ListTopButton.qml
// 8 objects, 28 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: button
    id: button
    // onSelectedChanged: <script, compiled to native>
    // onPushedChanged: <script, compiled to native>
    // opacityButton: <script, compiled to native>
    // color: <script, compiled to native>
    rectVisible: true
    height: 55
    width: 718
    showSelected: false
    // iconLabelSpacing: <script, compiled to native>
    // --- via  ---
    ChinoImage {    // object 1  id: buttonEnabledImg
        id: buttonEnabledImg
        visible: false
        // sourceStates: <script, compiled to native>
        // stateBits: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoElement {    // object 2  id: iconLabelContainer
        id: iconLabelContainer
        x: 15
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 3  id: buttonIcon
            id: buttonIcon
            // y: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            objectName: "buttonIcon"
        }
        // --- via  ---
        MasterLabel {    // object 4  id: buttonLabel
            id: buttonLabel
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // textColor: <script, compiled to native>
            verticalAlignment: "AlignVCenter"
            horizontalAlignment: "AlignLeft"
            // x: <script, compiled to native>
            objectName: "buttonLabel"
        }
    }
    // --- via  ---
    PixelSmasher {    // object 6
        // --- via  ---
        PixelSmasherCommand {    // object 7
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 5
    // verticalCenter: <script, compiled to native>
}
