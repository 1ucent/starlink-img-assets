// reconstructed from qrc:///qml_production/layouts/DTV/DtvProgramList.qml
// 13 objects, 38 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PopoverListTemplate {    // object 0
    // listHeight: <script, compiled to native>
    epgVisible: true
    // --- via  ---
    ChinoImage {    // object 2  id: stationLogo
        id: stationLogo
        // visible: <script, compiled to native>
        height: 35
        width: 50
        objectName: "stationLogo"
    }
    // --- via  ---
    MasterLabel {    // object 4  id: stationName
        id: stationName
        // visible: <script, compiled to native>
        verticalAlignment: "AlignVCenter"
        horizontalAlignment: "AlignLeft"
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        objectName: "stationName"
    }
    // --- via  ---
    DarkButton {    // object 6  id: switchButton
        id: switchButton
        // bundleId: <script, compiled to native>
        labelHorizontalAlignment: "AlignHCenter"
        // labelLabId: <script, compiled to native>
        // height: <script, compiled to native>
        width: 119
        labelY: 13
        objectName: "switchBtn"
    }
    // --- via  ---
    DarkButton {    // object 8  id: channelMinusBtn
        id: channelMinusBtn
        // visible: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        text: "CH -"
        height: 43
        width: 88
        labelY: 8
        labelX: 23
        objectName: "channelMinusBtn"
    }
    // --- via  ---
    DarkButton {    // object 10  id: channelPlusBtn
        id: channelPlusBtn
        // visible: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        text: "CH +"
        height: 43
        width: 88
        labelY: 8
        labelX: 23
        objectName: "channelPlusBtn"
    }
    // --- via  ---
    MasterLabel {    // object 12  id: weekConverterLabel
        id: weekConverterLabel
        // labId: <script, compiled to native>
        visible: false
        objectName: "weekConverterLabel"
    }
}
Item {    // object 1
    // topMargin: <script, compiled to native>
}
Item {    // object 3
    leftMargin: 123
    topMargin: 5
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 5
    topMargin: 19
    leftMargin: 10
    // top: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    margins: 20
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 9
    leftMargin: 152
    topMargin: 76
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 11
    rightMargin: 152
    topMargin: 76
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
