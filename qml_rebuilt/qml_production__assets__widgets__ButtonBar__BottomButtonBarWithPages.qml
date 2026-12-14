// reconstructed from qrc:///qml_production/assets/widgets/ButtonBar/BottomButtonBarWithPages.qml
// 19 objects, 63 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // height: <script, compiled to native>
    width: 800
    y: 395
    x: 0
    // maxAnimationDistance: <script, compiled to native>
    // maximumDuration: <script, compiled to native>
    // holdDetermineInterval: <script, compiled to native>
    // holdRepeatInterval: <script, compiled to native>
    bottomButtonBarDisabled: false
    itemsPerPage: 6
    // bottomButtonBarButtonWidth: <script, compiled to native>
    // bottomButtonBarWidth: <script, compiled to native>
    previousPos: 0
    // --- via  ---
    ChinoImage {    // object 1
        // source: <script, compiled to native>
    }
    // --- via  ---
    DomainColors {    // object 3  id: domainColors
        id: domainColors
        // visible: <script, compiled to native>
        objectName: "DomainColors"
    }
    // --- via  ---
    ChinoListCatalog {    // object 5  id: bottomButtonBar
        id: bottomButtonBar
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "bottomButtonBar"
        // --- via  ---
        PathView {    // object 8  id: presetsView
            id: presetsView
            // onCountChanged: <script, compiled to native>
            itemIndex: 0
            // model: <script, compiled to native>
            // highlightMoveDuration: <script, compiled to native>
            // interactive: <script, compiled to native>
            // snapMode: <script, compiled to native>
            // cacheItemCount: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            clip: true
            objectName: "presetsView"
            // --- via delegate ---
            Row {    // object 11  id: presetRow
                id: presetRow
                spacing: 1
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                index: 0
                // --- via  ---
                Repeater {    // object 12
                    // --- via delegate ---
                    BottomButtonBarButton {    // object 14  id: barButton
                        id: barButton
                        // count: <script, compiled to native>
                        // onSignalButtonAction: <script, compiled to native>
                        // width: <script, compiled to native>
                    }
                    // --- via model ---
                    RangeModel {    // object 13
                        // sourceModel: <script, compiled to native>
                        // max: <script, compiled to native>
                        // min: <script, compiled to native>
                    }
                }
            }
            // --- via path ---
            Path {    // object 9  id: path
                id: path
                // startY: <script, compiled to native>
                // startX: <script, compiled to native>
                // --- via  ---
                PathLine {    // object 10
                    // y: <script, compiled to native>
                    // x: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    NextPageButton {    // object 16  id: nextPageButton
        id: nextPageButton
        // onSignalButtonAction: <script, compiled to native>
        z: 1
        // numPages: <script, compiled to native>
        // currentPage: <script, compiled to native>
        // disabled: <script, compiled to native>
        // holdInterval: <script, compiled to native>
        // --- via  ---
        Timer {    // object 18  id: holdRepeatTimer
            id: holdRepeatTimer
            // onTriggered: <script, compiled to native>
            repeat: true
            // running: <script, compiled to native>
            // interval: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // top: <script, compiled to native>
}
Item {    // object 6
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    visible: false
}
Item {    // object 15
    // onCompleted: <script, compiled to native>
}
Item {    // object 17
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
}
