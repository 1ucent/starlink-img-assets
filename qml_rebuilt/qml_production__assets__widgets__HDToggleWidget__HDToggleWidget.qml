// reconstructed from qrc:///qml_production/assets/widgets/HDToggleWidget/HDToggleWidget.qml
// 6 objects, 15 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

RoundedButton {    // object 0  id: hdToggleButton
    id: hdToggleButton
    // onAvailableChannelsChanged: <script, compiled to native>
    // buttonIconY: <script, compiled to native>
    borderImageVisibilty: true
    height: 68
    width: 152
    currentChannel: "1"
    // availableChannels: <script, compiled to native>
    // --- via  ---
    Grid {    // object 2  id: grid
        id: grid
        rowSpacing: -4
        columns: 4
        // --- via  ---
        Repeater {    // object 4  id: channels
            id: channels
            // model: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 5
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
            }
        }
    }
}
Item {    // object 1
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 3
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
