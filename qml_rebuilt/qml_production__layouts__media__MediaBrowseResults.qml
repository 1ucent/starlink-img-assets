// reconstructed from qrc:///qml_production/layouts/media/MediaBrowseResults.qml
// 36 objects, 96 functions, 10 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0
    // delegatesCount: <script, compiled to native>
    delegateHeight: 76
    // --- via  ---
    ListTopButton {    // object 1  id: searchButton
        id: searchButton
        // buttonEnabledImgVisible: <script, compiled to native>
        // height: <script, compiled to native>
        // iconWidth: <script, compiled to native>
        // icon: <script, compiled to native>
        // width: <script, compiled to native>
        y: 83
        // x: <script, compiled to native>
        objectName: "searchButton"
    }
    // --- via  ---
    Gradient {    // object 2  id: pressedGradient
        id: pressedGradient
        // --- via  ---
        GradientStop {    // object 3
            // color: <script, compiled to native>
            position: 0
        }
        // --- via  ---
        GradientStop {    // object 4
            // color: <script, compiled to native>
            position: 1
        }
    }
    // --- via  ---
    Loader {    // object 5  id: bgLoader
        id: bgLoader
        // sourceComponent: <script, compiled to native>
        width: 604
        // height: <script, compiled to native>
        // calculatedHeight: <script, compiled to native>
        // y: <script, compiled to native>
        // --- via  ---
        Component {    // object 6  id: background
            id: background
            // --- via  ---
            Rectangle {    // object 7
                // visible: <script, compiled to native>
                // color: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    ListTemplate {    // object 9  id: listTemplate
        id: listTemplate
        // backgroundColor: <script, compiled to native>
        // listFirstButtonSeparatorRequired: <script, compiled to native>
        // isPopoverList: <script, compiled to native>
        scrollbarHoffset: 0
        // delegate: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "listTemplate"
        // --- via  ---
        Loader {    // object 11  id: tooltipLoader
            id: tooltipLoader
            // sourceComponent: <script, compiled to native>
            // z: <script, compiled to native>
            // --- via  ---
            Component {    // object 13  id: scrollerTooltip
                id: scrollerTooltip
                // --- via  ---
                ScrollerTooltip {    // object 14  id: tooltip
                    id: tooltip
                    visible: true
                    // text: <script, compiled to native>
                    // y: <script, compiled to native>
                    objectName: "tooltip"
                }
            }
        }
        // --- via  ---
        Component {    // object 15  id: listComponent
            id: listComponent
            // --- via  ---
            ChinoButton {    // object 16  id: listButton
                id: listButton
                // onSignalButtonAction: <script, compiled to native>
                // displayText: <script, compiled to native>
                // onButtonClickedThroughKnobChanged: <script, compiled to native>
                // buttonClickedThroughKnob: <script, compiled to native>
                // disabled: <script, compiled to native>
                // selected: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                Rectangle {    // object 17
                    // color: <script, compiled to native>
                }
                // --- via  ---
                Loader {    // object 19
                    // sourceComponent: <script, compiled to native>
                    // --- via  ---
                    Component {    // object 21  id: overlayRect
                        id: overlayRect
                        // --- via  ---
                        Rectangle {    // object 22
                            // gradient: <script, compiled to native>
                        }
                    }
                }
                // --- via  ---
                Loader {    // object 23
                    // sourceComponent: <script, compiled to native>
                    // width: <script, compiled to native>
                }
                // --- via  ---
                Component {    // object 25  id: nonWowSeparator
                    id: nonWowSeparator
                    // --- via  ---
                    HorizontalSeparator {    // object 26
                        // visible: <script, compiled to native>
                    }
                }
                // --- via  ---
                Component {    // object 28  id: wowSeparator
                    id: wowSeparator
                    // --- via  ---
                    Rectangle {    // object 29  id: listSeparator
                        id: listSeparator
                        // visible: <script, compiled to native>
                        opacity: 0.3
                        // color: <script, compiled to native>
                        height: 1
                    }
                }
                // --- via  ---
                MasterLabel {    // object 30  id: label
                    id: label
                    // labId: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // content: <script, compiled to native>
                }
                // --- via  ---
                Loader {    // object 32  id: iconLoader
                    id: iconLoader
                    // sourceComponent: <script, compiled to native>
                    // --- via  ---
                    Component {    // object 34  id: icon
                        id: icon
                        // --- via  ---
                        DisableIcon {    // object 35
                            // iconOpacity: <script, compiled to native>
                            // height: <script, compiled to native>
                            // width: <script, compiled to native>
                            handlePixelWidthSmashing: true
                            // stateBits: <script, compiled to native>
                            // source: <script, compiled to native>
                        }
                    }
                }
            }
        }
    }
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 10
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 12
    // right: <script, compiled to native>
}
Item {    // object 18
    // fill: <script, compiled to native>
}
Item {    // object 20
    // fill: <script, compiled to native>
}
Item {    // object 24
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 27
    topMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 31
    rightMargin: 20
    // right: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 33
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
