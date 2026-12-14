// reconstructed from qrc:///qml_production/layouts/media/MediaBrowse.qml
// 12 objects, 38 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PopoverListTemplate {    // object 0
    // listDelegate: <script, compiled to native>
    listY: 159
    listHeight: 304
    leftButtonBarVisible: true
    tooltipPresent: true
    // --- via  ---
    ListTopButton {    // object 1  id: searchButton
        id: searchButton
        // onVisibleChanged: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // icon: <script, compiled to native>
        // width: <script, compiled to native>
        y: 83
        // x: <script, compiled to native>
        objectName: "searchButton"
    }
    // --- via  ---
    Component {    // object 2  id: listComponent
        id: listComponent
        // --- via  ---
        ChinoElement {    // object 3  id: listButtonElement
            id: listButtonElement
            height: 76
            // width: <script, compiled to native>
            // --- via  ---
            Rectangle {    // object 4  id: containerRect
                id: containerRect
                // color: <script, compiled to native>
            }
            // --- via  ---
            ClearButton {    // object 6  id: listButton
                id: listButton
                // onSignalButtonAction: <script, compiled to native>
                // preventAction: <script, compiled to native>
                // disabled: <script, compiled to native>
                // selected: <script, compiled to native>
                // --- via  ---
                HorizontalSeparator {    // object 8
                    // visible: <script, compiled to native>
                    // width: <script, compiled to native>
                }
                // --- via  ---
                MasterLabel {    // object 10  id: label
                    id: label
                    // labId: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // content: <script, compiled to native>
                    // dynamicContent: <script, compiled to native>
                }
            }
        }
    }
}
Item {    // object 5
    // fill: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 9
    topMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 11
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
    margins: 20
}
