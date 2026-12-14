// reconstructed from qrc:///qml_production/layouts/carinfo/CarInfoMaintenance.qml
// 22 objects, 43 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 640
    // --- via  ---
    LeftButtonBar {    // object 1  id: leftButtonBar
        id: leftButtonBar
        objectName: "LeftButtonBar"
    }
    // --- via  ---
    Item {    // object 3  id: mainItem
        id: mainItem
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "MainItem"
        // --- via states ---
        State {    // object 19
            name: "defaultState"
            // --- via  ---
            PropertyChanges {    // object 20
                width: 460
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 21
                visible: true
                // target: <script, compiled to native>
            }
        }
        // --- via states ---
        State {    // object 15
            name: "preferenceState"
            // --- via  ---
            PropertyChanges {    // object 16
                width: 650
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 17
                visible: false
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 18
                visible: false
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        Row {    // object 5  id: rowLayout
            id: rowLayout
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            spacing: 50
            // --- via  ---
            Item {    // object 6  id: listItem
                id: listItem
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                ListTemplate {    // object 7  id: list
                    id: list
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    y: 80
                }
                // --- via  ---
                MasterLabel {    // object 8  id: noEvent
                    id: noEvent
                    // bundleId: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    y: 200
                    x: 180
                    objectName: "NoEvent"
                }
            }
            // --- via  ---
            Item {    // object 9  id: rightButtonsItem
                id: rightButtonsItem
                y: 80
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                Column {    // object 10  id: buttonColumn
                    id: buttonColumn
                    spacing: 10
                    // --- via  ---
                    RoundedButton {    // object 11  id: addEventButton
                        id: addEventButton
                        borderImageVisibilty: true
                        visible: false
                        // buttonIcon: <script, compiled to native>
                        buttonIconY: 0
                        buttonIconX: 67
                        // bundleId: <script, compiled to native>
                        labelY: 47
                        labelX: 10
                        height: 74
                        width: 180
                        objectName: "addEventButton"
                    }
                    // --- via  ---
                    RoundedButton {    // object 12  id: deleteEventButton
                        id: deleteEventButton
                        borderImageVisibilty: true
                        disabled: true
                        visible: false
                        // buttonIcon: <script, compiled to native>
                        buttonIconY: 0
                        buttonIconX: 67
                        // bundleId: <script, compiled to native>
                        labelY: 47
                        labelX: 10
                        height: 74
                        width: 180
                        objectName: "deleteEventButton"
                    }
                    // --- via  ---
                    RoundedButton {    // object 13  id: callDealerButton
                        id: callDealerButton
                        borderImageVisibilty: true
                        visible: true
                        // buttonIcon: <script, compiled to native>
                        buttonIconY: 3
                        buttonIconX: 67
                        // bundleId: <script, compiled to native>
                        labelY: 53
                        labelX: 10
                        height: 80
                        width: 180
                        objectName: "callDealerButton"
                    }
                    // --- via  ---
                    RoundedButton {    // object 14  id: gotoDealerButton
                        id: gotoDealerButton
                        borderImageVisibilty: true
                        visible: true
                        // buttonIcon: <script, compiled to native>
                        buttonIconY: 0
                        buttonIconX: 57
                        // bundleId: <script, compiled to native>
                        labelY: 53
                        labelX: 10
                        height: 80
                        width: 180
                        objectName: "gotoDealerButton"
                    }
                }
            }
        }
    }
}
Item {    // object 2
    topMargin: 20
}
Item {    // object 4
    rightMargin: 20
    // left: <script, compiled to native>
}
