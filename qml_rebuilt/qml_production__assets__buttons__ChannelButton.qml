// reconstructed from qrc:///qml_production/assets/buttons/ChannelButton.qml
// 13 objects, 35 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

RoundedButton {    // object 0
    // onActiveDotIndexChanged: <script, compiled to native>
    // onToggleDotTypeChanged: <script, compiled to native>
    // isSelected: <script, compiled to native>
    showDot: false
    activeDotIndex: 0
    toggleDotType: 1
    darkBgVisible: true
    height: 48
    width: 229
    // --- via  ---
    MasterLabel {    // object 1  id: presetChannelNumLabel
        id: presetChannelNumLabel
        // stateBits: <script, compiled to native>
        // textColorStates: <script, compiled to native>
        // labId: <script, compiled to native>
        textColor: "white"
        horizontalAlignment: "AlignHCenter"
        width: 45
    }
    // --- via  ---
    Rectangle {    // object 3  id: channelButtonSeparator
        id: channelButtonSeparator
        // color: <script, compiled to native>
        width: 1
        height: 45
    }
    // --- via  ---
    MasterLabel {    // object 5  id: channelNameLabel
        id: channelNameLabel
        // textColorStates: <script, compiled to native>
        // labId: <script, compiled to native>
        textColor: "white"
        horizontalAlignment: "AlignLeft"
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 7  id: channelDotSeparator
        id: channelDotSeparator
        // color: <script, compiled to native>
        x: 209
        // visible: <script, compiled to native>
        width: 1
        height: 45
    }
    // --- via  ---
    Column {    // object 9  id: dotColumn
        id: dotColumn
        // visible: <script, compiled to native>
        // --- via  ---
        Repeater {    // object 11  id: dotRepeater
            id: dotRepeater
            model: 1
            // --- via  ---
            Rectangle {    // object 12
                radius: 4
                height: 8
                width: 8
                x: 209
            }
        }
    }
}
Item {    // object 2
    topMargin: 12
    // top: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 4
    // bottom: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 6
    topMargin: 15
    // top: <script, compiled to native>
    rightMargin: 12
    // right: <script, compiled to native>
    leftMargin: 12
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 8
    // bottom: <script, compiled to native>
}
Item {    // object 10
    // fill: <script, compiled to native>
}
