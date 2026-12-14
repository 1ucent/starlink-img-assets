// reconstructed from qrc:///qml_production/templates/generic/ListTemplate.qml
// 27 objects, 87 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    isListButtonEnabledForJP: true
    // listFirstButtonSeparatorRequired: <script, compiled to native>
    isPopoverList: false
    scrollbarHoffset: 0
    scrollbarTopMargin: -1
    // height: <script, compiled to native>
    // width: <script, compiled to native>
    // y: <script, compiled to native>
    // x: <script, compiled to native>
    objectName: "mainElement"
    // --- via  ---
    ChinoListCatalog {    // object 1  id: list
        id: list
        // onCurrentItemChanged: <script, compiled to native>
        // onCurrentIndexChanged: <script, compiled to native>
        // onCountChanged: <script, compiled to native>
        listButtonDivider: true
        // buttonHeight: <script, compiled to native>
        pressed: false
        highlightVisible: false
        // highlightBarRectangleZ: <script, compiled to native>
        topIndexY: 0
        // footer: <script, compiled to native>
        // interactive: <script, compiled to native>
        highlightMoveDuration: 150
        highlightFollowsCurrentItem: true
        // highlight: <script, compiled to native>
        currentIndex: 0
        // snapMode: <script, compiled to native>
        // boundsBehavior: <script, compiled to native>
        pressDelay: 100
        // delegate: <script, compiled to native>
        // model: <script, compiled to native>
        objectName: "List"
    }
    // --- via  ---
    Component {    // object 3  id: popoverFooter
        id: popoverFooter
        // --- via  ---
        Rectangle {    // object 4  id: bottomListSeparator
            id: bottomListSeparator
            // width: <script, compiled to native>
            // visible: <script, compiled to native>
            opacity: 0.3
            // color: <script, compiled to native>
            height: 1
        }
    }
    // --- via  ---
    Component {    // object 5  id: listComponent
        id: listComponent
        // --- via  ---
        ListButton {    // object 6  id: listButton
            id: listButton
            // onSignalButtonAction: <script, compiled to native>
            // onButtonClickedThroughKnobChanged: <script, compiled to native>
            // buttonColor: <script, compiled to native>
            // showDivider: <script, compiled to native>
            // enabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // buttonClickedThroughKnob: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 7  id: highlightBar
        id: highlightBar
        // --- via  ---
        Rectangle {    // object 8  id: highlightBarRectangle
            id: highlightBarRectangle
            // color: <script, compiled to native>
            // z: <script, compiled to native>
            // visible: <script, compiled to native>
            objectName: "highlightBarRectangle"
        }
    }
    // --- via  ---
    Component {    // object 11  id: highlightBarWithVisibleSeparator
        id: highlightBarWithVisibleSeparator
        // --- via  ---
        Item {    // object 12  id: highlightBarRectangle
            id: highlightBarRectangle
            // state: <script, compiled to native>
            // z: <script, compiled to native>
            // visible: <script, compiled to native>
            objectName: "highlightBarRectangle"
            // --- via states ---
            State {    // object 16
                name: "MARGIN"
                // --- via  ---
                PropertyChanges {    // object 17
                    // target: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 13
                name: "NO_MARGIN"
                // --- via  ---
                PropertyChanges {    // object 14
                    // target: <script, compiled to native>
                }
            }
            // --- via  ---
            Rectangle {    // object 20  id: innerRect
                id: innerRect
                // visible: <script, compiled to native>
                // color: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    ScrollBar {    // object 23  id: scrollbar
        id: scrollbar
        // onDragStopped: <script, compiled to native>
        // onDragStarted: <script, compiled to native>
        // onUpdateContentY: <script, compiled to native>
        startDragContentY: 0
        // opacity: <script, compiled to native>
        // enabled: <script, compiled to native>
        // onBottomButtonPressed: <script, compiled to native>
        // onTopButtonPressed: <script, compiled to native>
        // listContentHeight: <script, compiled to native>
        // flickableHeightRatio: <script, compiled to native>
        // flickableYPos: <script, compiled to native>
        // height: <script, compiled to native>
        // z: <script, compiled to native>
        objectName: "scrollbar"
    }
    // --- via  ---
    NumberAnimation {    // object 25  id: animation
        id: animation
        // duration: <script, compiled to native>
        property: "contentY"
        // target: <script, compiled to native>
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 9
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 10
    // onCompleted: <script, compiled to native>
}
Item {    // object 15
    topMargin: 0
}
Item {    // object 18
    topMargin: 1
}
Item {    // object 19
    // onCompleted: <script, compiled to native>
}
Item {    // object 21
    width: 2
    // color: <script, compiled to native>
}
Item {    // object 22
    // fill: <script, compiled to native>
}
Item {    // object 24
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 26
    period: 0.25
    amplitude: 0.25
    // type: <script, compiled to native>
}
