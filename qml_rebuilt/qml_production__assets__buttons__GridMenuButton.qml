// reconstructed from qrc:///qml_production/assets/buttons/GridMenuButton.qml
// 49 objects, 116 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Rectangle {    // object 0  id: mainElement
    id: mainElement
    deleteState: false
    dragDropIsEnabled: false
    // dragActive: <script, compiled to native>
    // color: <script, compiled to native>
    height: 190
    width: 190
    // --- via  ---
    DropArea {    // object 3  id: gridMenuBtndropArea
        id: gridMenuBtndropArea
        // onDropped: <script, compiled to native>
        // enabled: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 5  id: buttonLoader
        id: buttonLoader
        y: 6
        height: 170
        width: 170
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        MasterButton {    // object 7  id: button
            id: button
            // onSignalButtonAction: <script, compiled to native>
            preventStealing: false
            // disabled: <script, compiled to native>
            // enabled: <script, compiled to native>
            holdInterval: 2000
            stateDRAGGING: "DRAGGING"
            stateNORMAL: "NORMAL"
            // state: <script, compiled to native>
            // --- via transitions ---
            Transition {    // object 23
                // --- via  ---
                PropertyAnimation {    // object 24
                    // targets: <script, compiled to native>
                    // duration: <script, compiled to native>
                    properties: "scale,width,height,y"
                }
                // --- via  ---
                AnchorAnimation {    // object 25
                    // duration: <script, compiled to native>
                    // targets: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 16
                // name: <script, compiled to native>
                // --- via  ---
                PropertyChanges {    // object 17
                    scale: 1
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 18
                    visible: true
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 19
                    // target: <script, compiled to native>
                }
                // --- via  ---
                AnchorChanges {    // object 21
                    // target: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 9
                // name: <script, compiled to native>
                // --- via  ---
                PropertyChanges {    // object 10
                    scale: 0.75
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 11
                    visible: false
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 12
                    // target: <script, compiled to native>
                }
                // --- via  ---
                AnchorChanges {    // object 14
                    // target: <script, compiled to native>
                }
            }
            // --- via  ---
            ChinoImage {    // object 26  id: gridbuttonborder
                id: gridbuttonborder
                height: 178
                width: 178
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // --- via  ---
                Loader {    // object 28  id: gridButtonPressedLoader
                    id: gridButtonPressedLoader
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // active: <script, compiled to native>
                    // --- via sourceComponent ---
                    ChinoImage {    // object 30
                        // sourceStates: <script, compiled to native>
                        // stateBits: <script, compiled to native>
                    }
                }
                // --- via  ---
                Loader {    // object 31  id: rect_gridButtonPressedLoader
                    id: rect_gridButtonPressedLoader
                    // active: <script, compiled to native>
                    // --- via sourceComponent ---
                    Rectangle {    // object 33
                        radius: 10
                        height: 168
                        width: 168
                        // --- via gradient ---
                        Gradient {    // object 34
                            // --- via  ---
                            GradientStop {    // object 35
                                // color: <script, compiled to native>
                                position: 0
                            }
                            // --- via  ---
                            GradientStop {    // object 36
                                // color: <script, compiled to native>
                                position: 1
                            }
                        }
                    }
                }
            }
            // --- via  ---
            DisableIcon {    // object 37  id: gridMenuImage
                id: gridMenuImage
                // fillMode: <script, compiled to native>
                // iconOpacity: <script, compiled to native>
                // selected: <script, compiled to native>
                handlePixelWidthSmashing: true
                height: 100
                width: 100
                // source: <script, compiled to native>
                showDisabled: false
                // stateBits: <script, compiled to native>
            }
            // --- via  ---
            MasterLabel {    // object 39  id: iconLabel
                id: iconLabel
                // textColorStates: <script, compiled to native>
                x: 10
                // y: <script, compiled to native>
                // textColor: <script, compiled to native>
                // content: <script, compiled to native>
                // labId: <script, compiled to native>
                // wrapMode: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // stateBits: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasher {    // object 40  id: pixelSmasher
                id: pixelSmasher
                // --- via  ---
                PixelSmasherCommand {    // object 41
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PixelSmasherCommand {    // object 42
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PixelSmasherCommand {    // object 43
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PixelSmasherCommand {    // object 44
                    xAdjust: 1
                    smashWidth: false
                    // target: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 45
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        Rectangle {    // object 47
            // radius: <script, compiled to native>
            // visible: <script, compiled to native>
            color: "transparent"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
}
Item {    // object 1
    // source: <script, compiled to native>
}
Item {    // object 2
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 4
    margins: 10
    // fill: <script, compiled to native>
}
Item {    // object 6
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 8
    threshold: 0
    // axis: <script, compiled to native>
}
Item {    // object 13
    topMargin: 0
}
Item {    // object 15
    // verticalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 20
    topMargin: 20
}
Item {    // object 22
    // verticalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 27
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 29
    // centerIn: <script, compiled to native>
}
Item {    // object 32
    // centerIn: <script, compiled to native>
}
Item {    // object 38
    topMargin: 20
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 46
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 48
    width: 3
    // color: <script, compiled to native>
}
