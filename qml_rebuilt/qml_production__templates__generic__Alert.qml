// reconstructed from qrc:///qml_production/templates/generic/Alert.qml
// 21 objects, 77 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // onAlertButtonsCountChanged: <script, compiled to native>
    // buttonHeightOffset: <script, compiled to native>
    // buttonWidthOffset: <script, compiled to native>
    // buttonHeight: <script, compiled to native>
    alert_buttons_spacing: 20
    alert_dialog_height: 358
    // alert_dialog_width: <script, compiled to native>
    alert_button_width: 250
    objectName: "alert"
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1  id: alertbox
        id: alertbox
        radius: 10
        smooth: true
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // color: <script, compiled to native>
        // --- via  ---
        ChinoElement {    // object 4  id: contentBox
            id: contentBox
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            ChinoElement {    // object 6  id: alertButtonBarHolder
                id: alertButtonBarHolder
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                z: 1
                // --- via  ---
                Rectangle {    // object 8  id: buttonDivider
                    id: buttonDivider
                    color: "#252525"
                    opacity: 0.65
                    // width: <script, compiled to native>
                    height: 2
                    // visible: <script, compiled to native>
                }
                // --- via  ---
                ChinoListCatalog {    // object 10  id: alertButtonBar
                    id: alertButtonBar
                    pressDelay: 100
                    // spacing: <script, compiled to native>
                    // boundsBehavior: <script, compiled to native>
                    // orientation: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    objectName: "alertButtonBar"
                    // --- via delegate ---
                    AlertButton {    // object 12  id: alertButton
                        id: alertButton
                        // onSignalButtonAction: <script, compiled to native>
                        // buttonLabelLabId: <script, compiled to native>
                        // width: <script, compiled to native>
                        // --- via  ---
                        VerticalSeparator {    // object 14
                            opacity2: 1
                            opacity1: 1
                            colour2: "#1c1c1c"
                            colour1: "#0d0d0d"
                            // visible: <script, compiled to native>
                            height: 66
                        }
                    }
                }
            }
            // --- via  ---
            ChinoElement {    // object 16  id: alertDialogContainer
                id: alertDialogContainer
                // marginHeight: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                ChinoListCatalog {    // object 17  id: alertDialog
                    id: alertDialog
                    // onModelChanged: <script, compiled to native>
                    // onContentHeightChanged: <script, compiled to native>
                    // spacing: <script, compiled to native>
                    // boundsBehavior: <script, compiled to native>
                    // orientation: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    objectName: "alertDialog"
                    // --- via delegate ---
                    AlertText {    // object 20
                        // onSignalButtonAction: <script, compiled to native>
                        // width: <script, compiled to native>
                    }
                }
            }
        }
    }
}
Item {    // object 2
    // color: <script, compiled to native>
}
Item {    // object 3
    // centerIn: <script, compiled to native>
}
Item {    // object 5
    // margins: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 7
    // margins: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 9
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 11
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 13
    // rightMargin: <script, compiled to native>
}
Item {    // object 15
    // left: <script, compiled to native>
}
Item {    // object 18
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 19
    clip: false
}
