// reconstructed from qrc:///qml_production/assets/buttons/ListButton.qml
// 15 objects, 36 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // dragable: <script, compiled to native>
    showDivider: true
    height: 76
    width: 718
    // --- via  ---
    Rectangle {    // object 1  id: containerRect
        id: containerRect
        // color: <script, compiled to native>
    }
    // --- via  ---
    ClearButton {    // object 3  id: listButton
        id: listButton
        // onSignalButtonAction: <script, compiled to native>
        // preventAction: <script, compiled to native>
        // disabled: <script, compiled to native>
        // selected: <script, compiled to native>
        // --- via  ---
        Loader {    // object 5
            // sourceComponent: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        Component {    // object 7  id: nonWowSeparator
            id: nonWowSeparator
            // --- via  ---
            HorizontalSeparator {    // object 8
                // visible: <script, compiled to native>
            }
        }
        // --- via  ---
        Component {    // object 10  id: wowSeparator
            id: wowSeparator
            // --- via  ---
            Rectangle {    // object 11  id: listSeparator
                id: listSeparator
                // visible: <script, compiled to native>
                opacity: 0.3
                // color: <script, compiled to native>
                height: 1
            }
        }
        // --- via  ---
        Loader {    // object 12  id: itemDisplay
            id: itemDisplay
            // onSourceChanged: <script, compiled to native>
            // source: <script, compiled to native>
        }
        // --- via  ---
        Connections {    // object 14
            ignoreUnknownSignals: true
            // onButtonAction: <script, compiled to native>
            // onSignalButtonSubItemHandle: <script, compiled to native>
            // target: <script, compiled to native>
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
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 9
    topMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 13
    // fill: <script, compiled to native>
}
