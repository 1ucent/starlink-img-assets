// reconstructed from qrc:///qml_production/templates/generic/DragListTemplate.qml
// 24 objects, 71 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ListTemplate {    // object 0  id: root
    id: root
    scroll: 0
    // model: <script, compiled to native>
    // delegate: <script, compiled to native>
    // isPopoverList: <script, compiled to native>
    // scrollbarHoffset: <script, compiled to native>
    // listFirstButtonSeparatorRequired: <script, compiled to native>
    dragListRequired: true
    dropIndex: -1
    dragIndex: -1
    // --- via  ---
    DelegateModel {    // object 5  id: delModel
        id: delModel
        // delegate: <script, compiled to native>
        // model: <script, compiled to native>
    }
    // --- via  ---
    Timer {    // object 6  id: scrollTimer
        id: scrollTimer
        // onTriggered: <script, compiled to native>
        triggeredOnStart: true
        repeat: true
        // running: <script, compiled to native>
        interval: 20
    }
    // --- via  ---
    Component {    // object 7  id: listComponent
        id: listComponent
        // --- via  ---
        Item {    // object 8  id: delegateRoot
            id: delegateRoot
            // enabled: <script, compiled to native>
            // z: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            DropArea {    // object 9
                // onEntered: <script, compiled to native>
                // enabled: <script, compiled to native>
            }
            // --- via  ---
            ListButton {    // object 11  id: listButton
                id: listButton
                // showDivider: <script, compiled to native>
                // onButtonClickedThroughKnobChanged: <script, compiled to native>
                // buttonColor: <script, compiled to native>
                // width: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // buttonClickedThroughKnob: <script, compiled to native>
                // --- via states ---
                State {    // object 17
                    // when: <script, compiled to native>
                    // --- via  ---
                    PropertyChanges {    // object 18
                        // scroll: <script, compiled to native>
                        // target: <script, compiled to native>
                    }
                    // --- via  ---
                    ParentChange {    // object 19
                        // parent: <script, compiled to native>
                        // target: <script, compiled to native>
                    }
                    // --- via  ---
                    PropertyChanges {    // object 20
                        // width: <script, compiled to native>
                        pushed: true
                        x: 20
                        // target: <script, compiled to native>
                    }
                    // --- via  ---
                    PropertyChanges {    // object 21
                        // dragTarget: <script, compiled to native>
                        // target: <script, compiled to native>
                    }
                    // --- via  ---
                    AnchorChanges {    // object 22
                        // target: <script, compiled to native>
                    }
                }
                // --- via  ---
                MouseArea {    // object 15  id: dragArea
                    id: dragArea
                    dragThreshold: 10
                    // enabled: <script, compiled to native>
                    // y: <script, compiled to native>
                    // x: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                }
            }
        }
    }
}
Item {    // object 3
}
Item {    // object 4
    // --- via moveDisplaced ---
    Transition {    // object 1
        // --- via  ---
        NumberAnimation {    // object 2
            // duration: <script, compiled to native>
            properties: "y"
        }
    }
}
Item {    // object 10
    margins: 5
    // fill: <script, compiled to native>
}
Item {    // object 12
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 13
    // onActiveChanged: <script, compiled to native>
    // source: <script, compiled to native>
    // active: <script, compiled to native>
}
Item {    // object 14
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 16
    // maximumY: <script, compiled to native>
    minimumY: 0
    // threshold: <script, compiled to native>
    // axis: <script, compiled to native>
    // target: <script, compiled to native>
}
Item {    // object 23
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
