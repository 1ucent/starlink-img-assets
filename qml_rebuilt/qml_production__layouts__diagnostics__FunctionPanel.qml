// reconstructed from qrc:///qml_production/layouts/diagnostics/FunctionPanel.qml
// 50 objects, 120 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: rootItem
    id: rootItem
    height: 480
    width: 800
    // --- via states ---
    State {    // object 40  id: state
        id: state
        rectOpacity: 0.6
        rectColor: "#000000"
        rectRadius: 5
        bdrwidth: 0
        name: "stateJD"
        // --- via  ---
        PropertyChanges {    // object 41
            // opacity: <script, compiled to native>
            // color: <script, compiled to native>
            // radius: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 43
            // opacity: <script, compiled to native>
            // color: <script, compiled to native>
            // radius: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 45
            // opacity: <script, compiled to native>
            // color: <script, compiled to native>
            // radius: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 47
            // opacity: <script, compiled to native>
            // color: <script, compiled to native>
            // radius: <script, compiled to native>
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 49
            width: 208
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterLabel {    // object 1  id: panelTitle
        id: panelTitle
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        objectName: "panelTitle"
    }
    // --- via  ---
    Rectangle {    // object 3  id: pushSwitchCheckItem
        id: pushSwitchCheckItem
        color: "transparent"
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 5  id: pushSwitch
            id: pushSwitch
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            objectName: "pushSwitch"
        }
        // --- via  ---
        MasterLabel {    // object 6  id: push2
            id: push2
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            objectName: "push2"
        }
        // --- via  ---
        Row {    // object 8
            spacing: 128
            // --- via  ---
            Item {    // object 10  id: resultItem
                id: resultItem
                height: 100
                width: 165
                // --- via  ---
                Column {    // object 11
                    // --- via  ---
                    MasterLabel {    // object 12  id: push3
                        id: push3
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        // bundleId: <script, compiled to native>
                        verticalAlignment: "AlignVCenter"
                        horizontalAlignment: "AlignHCenter"
                        // height: <script, compiled to native>
                        // width: <script, compiled to native>
                        objectName: "push3"
                    }
                    // --- via  ---
                    Rectangle {    // object 13  id: rectangle1
                        id: rectangle1
                        color: "transparent"
                        height: 45
                        width: 165
                        objectName: "rectangle1"
                        // --- via  ---
                        MasterLabel {    // object 16  id: result
                            id: result
                            // labId: <script, compiled to native>
                            // textColor: <script, compiled to native>
                            verticalAlignment: "AlignVCenter"
                            horizontalAlignment: "AlignHCenter"
                            // height: <script, compiled to native>
                            // width: <script, compiled to native>
                            objectName: "result"
                        }
                    }
                }
            }
            // --- via  ---
            Item {    // object 17  id: pushedItem
                id: pushedItem
                height: 100
                width: 165
                // --- via  ---
                Column {    // object 18
                    // --- via  ---
                    MasterLabel {    // object 19  id: push4
                        id: push4
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        // bundleId: <script, compiled to native>
                        verticalAlignment: "AlignVCenter"
                        horizontalAlignment: "AlignHCenter"
                        // height: <script, compiled to native>
                        // width: <script, compiled to native>
                        objectName: "push4"
                    }
                    // --- via  ---
                    Rectangle {    // object 20  id: rectangle2
                        id: rectangle2
                        color: "transparent"
                        height: 45
                        width: 165
                        objectName: "rectangle2"
                        // --- via  ---
                        MasterLabel {    // object 23  id: pushedSW
                            id: pushedSW
                            // labId: <script, compiled to native>
                            // textColor: <script, compiled to native>
                            verticalAlignment: "AlignVCenter"
                            horizontalAlignment: "AlignHCenter"
                            // height: <script, compiled to native>
                            // width: <script, compiled to native>
                            objectName: "pushedSW"
                        }
                    }
                }
            }
            // --- via  ---
            Item {    // object 24  id: pressedItem
                id: pressedItem
                height: 100
                width: 165
                // --- via  ---
                Column {    // object 25  id: columnLayout
                    id: columnLayout
                    // --- via  ---
                    MasterLabel {    // object 26  id: push5
                        id: push5
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        // bundleId: <script, compiled to native>
                        verticalAlignment: "AlignVCenter"
                        horizontalAlignment: "AlignHCenter"
                        // height: <script, compiled to native>
                        // width: <script, compiled to native>
                        objectName: "push5"
                    }
                    // --- via  ---
                    Rectangle {    // object 27  id: rectangle4
                        id: rectangle4
                        color: "transparent"
                        height: 45
                        width: 165
                        objectName: "rectangle4"
                        // --- via  ---
                        MasterLabel {    // object 30  id: timesPressed
                            id: timesPressed
                            // labId: <script, compiled to native>
                            // textColor: <script, compiled to native>
                            verticalAlignment: "AlignVCenter"
                            horizontalAlignment: "AlignHCenter"
                            // height: <script, compiled to native>
                            // width: <script, compiled to native>
                            objectName: "timesPressed"
                        }
                    }
                }
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 31  id: rotarySwitchCheckItem
        id: rotarySwitchCheckItem
        color: "transparent"
        height: 90
        // width: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 33  id: rotarySwitch
            id: rotarySwitch
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            objectName: "rotarySwitch"
        }
        // --- via  ---
        Row {    // object 34
            spacing: 85
            // --- via  ---
            MasterLabel {    // object 36  id: rotary1
                id: rotary1
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // bundleId: <script, compiled to native>
                height: 45
                width: 200
                objectName: "rotary1"
            }
            // --- via  ---
            Rectangle {    // object 37  id: rectangle3
                id: rectangle3
                color: "transparent"
                height: 45
                width: 165
                objectName: "rectangle3"
                // --- via  ---
                MasterLabel {    // object 39  id: rotarySW
                    id: rotarySW
                    // labId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    verticalAlignment: "AlignVCenter"
                    horizontalAlignment: "AlignHCenter"
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    objectName: "rotarySW"
                }
            }
        }
    }
}
Item {    // object 2
    topMargin: 22
    // horizontalCenter: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 4
    topMargin: 100
    leftMargin: 28
    // fill: <script, compiled to native>
}
Item {    // object 7
    // top: <script, compiled to native>
}
Item {    // object 9
    topMargin: 80
    // fill: <script, compiled to native>
}
Item {    // object 14
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 15
    topMargin: 7
    // top: <script, compiled to native>
}
Item {    // object 21
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 22
    topMargin: 7
    // top: <script, compiled to native>
}
Item {    // object 28
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 29
    topMargin: 7
    // top: <script, compiled to native>
}
Item {    // object 32
    leftMargin: 28
    topMargin: 320
    // fill: <script, compiled to native>
}
Item {    // object 35
    topMargin: 40
    // fill: <script, compiled to native>
}
Item {    // object 38
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 42
    // width: <script, compiled to native>
}
Item {    // object 44
    // width: <script, compiled to native>
}
Item {    // object 46
    // width: <script, compiled to native>
}
Item {    // object 48
    // width: <script, compiled to native>
}
