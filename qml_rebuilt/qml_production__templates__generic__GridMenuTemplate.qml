// reconstructed from qrc:///qml_production/templates/generic/GridMenuTemplate.qml
// 20 objects, 58 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    draggedItemIsDeletable: false
    dragDropIsEnabled: false
    buttonDragEnable: false
    height: 480
    width: 800
    objectName: "mainElement"
    // --- via  ---
    PageIndicatorWidget {    // object 1  id: currentPage
        id: currentPage
        // selectedPageNumber: <script, compiled to native>
        // itemsOnAPage: <script, compiled to native>
        // totalCountofItems: <script, compiled to native>
        objectName: "currentPage"
    }
    // --- via  ---
    HomepageGrid {    // object 3  id: homepageGrid
        id: homepageGrid
        // delegate: <script, compiled to native>
        objectName: "homepageGrid"
    }
    // --- via  ---
    Loader {    // object 5
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        HarmanLogo {    // object 7
            // width: <script, compiled to native>
            // availableSpace: <script, compiled to native>
        }
    }
    // --- via  ---
    Loader {    // object 8  id: dropAreaLoader
        id: dropAreaLoader
        // active: <script, compiled to native>
        // y: <script, compiled to native>
        objectName: "dropAreaLoader"
        // --- via sourceComponent ---
        DropArea {    // object 10
            // onDropped: <script, compiled to native>
            // onExited: <script, compiled to native>
            // onEntered: <script, compiled to native>
            height: 198
            // width: <script, compiled to native>
            objectName: "dropArea"
            // --- via  ---
            Rectangle {    // object 11  id: deleteBar
                id: deleteBar
                // opacity: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "deleteBar"
                // --- via gradient ---
                Gradient {    // object 12
                    // --- via  ---
                    GradientStop {    // object 13
                        // color: <script, compiled to native>
                        position: 0
                    }
                    // --- via  ---
                    GradientStop {    // object 14
                        // color: <script, compiled to native>
                        position: 1
                    }
                }
                // --- via  ---
                MasterLabel {    // object 15
                    // bundleId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 17  id: genericButtonGrid
        id: genericButtonGrid
        // --- via  ---
        GridMenuButton {    // object 18  id: gridMenuBtn
            id: gridMenuBtn
            // onSwapIndex: <script, compiled to native>
            // onDragActiveChanged: <script, compiled to native>
            // onXChanged: <script, compiled to native>
            // onSignalButtonAction: <script, compiled to native>
            // z: <script, compiled to native>
            // dragDropIsEnabled: <script, compiled to native>
            // itemIndex: <script, compiled to native>
            // --- via  ---
            Timer {    // object 19  id: swipePageTimer
                id: swipePageTimer
                // onTriggered: <script, compiled to native>
                triggeredOnStart: true
                running: false
                repeat: true
                interval: 1000
            }
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 4
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 6
    bottomMargin: 20
    // bottom: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 9
    // left: <script, compiled to native>
}
Item {    // object 16
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
