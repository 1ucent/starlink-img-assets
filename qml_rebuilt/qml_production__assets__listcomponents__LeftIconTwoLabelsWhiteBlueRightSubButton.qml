// reconstructed from qrc:///qml_production/assets/listcomponents/LeftIconTwoLabelsWhiteBlueRightSubButton.qml
// 18 objects, 71 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // iconRightMargin: <script, compiled to native>
    // iconLeftMargin: <script, compiled to native>
    label1LeftMargin: 7
    // disabled: <script, compiled to native>
    // common_width: <script, compiled to native>
    // isSubButtonRequired: <script, compiled to native>
    min_label2_width: 175
    width: 604
    margin_space: 20
    // stateBits: <script, compiled to native>
    // --- via  ---
    MasterLabel {    // object 1  id: label2
        id: label2
        // labId: <script, compiled to native>
        // stateBits: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignRight"
        // width: <script, compiled to native>
        // content: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 3  id: label1
        id: label1
        // labId: <script, compiled to native>
        // textColorStates: <script, compiled to native>
        // stateBits: <script, compiled to native>
        // width: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignLeft"
        // content: <script, compiled to native>
    }
    // --- via  ---
    DisableIcon {    // object 5  id: icon
        id: icon
        handlePixelWidthSmashing: true
        // sourceStates: <script, compiled to native>
        // stateBits: <script, compiled to native>
        // source: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 7  id: subButtonLoader
        id: subButtonLoader
        // active: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via sourceComponent ---
        MasterButton {    // object 9  id: subButton
            id: subButton
            // disabled: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // onSignalButtonAction: <script, compiled to native>
            // imageUrl2TopMargin: <script, compiled to native>
            // --- via  ---
            DisableIcon {    // object 11  id: imageUrl2
                id: imageUrl2
                // opacity: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // source: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasher {    // object 13
                // --- via  ---
                PixelSmasherCommand {    // object 14
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 15  id: pencilIconLoader
        id: pencilIconLoader
        // active: <script, compiled to native>
        height: 40
        width: 40
        // --- via sourceComponent ---
        DisableIcon {    // object 17
            handlePixelWidthSmashing: true
            // sourceStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // source: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // margins: <script, compiled to native>
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 4
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    topMargin: 14
}
Item {    // object 6
    // verticalCenter: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 8
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 10
    // fill: <script, compiled to native>
}
Item {    // object 12
    // right: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 16
    // verticalCenter: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
