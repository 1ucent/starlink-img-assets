// reconstructed from qrc:///qml_production/assets/widgets/ExitList/HighwayMonitor.qml
// 32 objects, 49 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // --- via  ---
    Rectangle {    // object 1  id: exitlist_bgn
        id: exitlist_bgn
        color: "black"
        height: 353
        width: 355
        // --- via  ---
        MouseArea {    // object 3
        }
        // --- via  ---
        Row {    // object 5  id: topRow
            id: topRow
            spacing: 25
            // width: <script, compiled to native>
            height: 50
            // --- via  ---
            RoundedButton {    // object 7  id: upButton
                id: upButton
                // opacity: <script, compiled to native>
                width: 53
                height: 50
                rectVisible: false
                // buttonIcon: <script, compiled to native>
                objectName: "upButton"
            }
            // --- via  ---
            Rectangle {    // object 8  id: toppositionbg
                id: toppositionbg
                radius: 10
                color: "white"
                width: 200
                height: 40
                // --- via  ---
                MasterLabel {    // object 10
                    horizontalAlignment: "AlignHCenter"
                    // bundleId: <script, compiled to native>
                    // labId: <script, compiled to native>
                    textColor: "black"
                    objectName: "HighWayMonitorListTitle"
                }
            }
        }
        // --- via  ---
        ListTemplate {    // object 12  id: hwList
            id: hwList
            height: 210
            width: 333
            // delegate: <script, compiled to native>
            scrollbarVisible: false
            customListCatalogName: "HighwayMonitorListCatalog"
            objectName: "hwList"
            displayCount: 3
            // --- via  ---
            Component {    // object 16  id: listComp
                id: listComp
                // --- via  ---
                ListButton {    // object 17  id: listButton
                    id: listButton
                    showDivider: false
                    // onSignalButtonAction: <script, compiled to native>
                }
            }
        }
        // --- via  ---
        Row {    // object 18  id: bottomRow
            id: bottomRow
            // width: <script, compiled to native>
            height: 50
            spacing: 35
            // --- via  ---
            RoundedButton {    // object 20  id: downButton
                id: downButton
                // opacity: <script, compiled to native>
                width: 53
                height: 50
                rectVisible: false
                // buttonIcon: <script, compiled to native>
                objectName: "downButton"
            }
            // --- via  ---
            RoundedButton {    // object 21  id: currentPositionButton
                id: currentPositionButton
                // opacity: <script, compiled to native>
                radius: 10
                width: 170
                height: 50
                // bundleId: <script, compiled to native>
                labelX: 3
                labelY: 10
                objectName: "currentposition"
                // --- via gradient ---
                Gradient {    // object 22
                    // --- via  ---
                    GradientStop {    // object 23
                        color: "#929292"
                        position: 0
                    }
                    // --- via  ---
                    GradientStop {    // object 24
                        color: "#7F7F7F"
                        position: 0.5
                    }
                    // --- via  ---
                    GradientStop {    // object 25
                        color: "#737373"
                        position: 0.51
                    }
                    // --- via  ---
                    GradientStop {    // object 26
                        color: "#737373"
                        position: 1
                    }
                }
            }
        }
        // --- via  ---
        Loader {    // object 27
            // sourceComponent: <script, compiled to native>
            showBlocker: false
            objectName: "blockerLoader"
            // --- via  ---
            Component {    // object 29  id: highwayMonitorBlocker
                id: highwayMonitorBlocker
                // --- via  ---
                Rectangle {    // object 30  id: hwMonitor_disable
                    id: hwMonitor_disable
                    color: "#80000000"
                    // --- via  ---
                    LoadingRing {    // object 31  id: loadingRing
                        id: loadingRing
                        // y: <script, compiled to native>
                        // x: <script, compiled to native>
                    }
                }
            }
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 6
    topMargin: 10
    // top: <script, compiled to native>
    leftMargin: 10
    // left: <script, compiled to native>
}
Item {    // object 9
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 11
    verticalCenterOffset: -7
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    // onContentYChanged: <script, compiled to native>
    // onMovementEnded: <script, compiled to native>
}
Item {    // object 14
    // verticalLayoutDirection: <script, compiled to native>
}
Item {    // object 15
    leftMargin: 10
    // left: <script, compiled to native>
    topMargin: 10
    // top: <script, compiled to native>
}
Item {    // object 19
    bottomMargin: 10
    // bottom: <script, compiled to native>
    leftMargin: 10
    // left: <script, compiled to native>
}
Item {    // object 28
    // fill: <script, compiled to native>
}
