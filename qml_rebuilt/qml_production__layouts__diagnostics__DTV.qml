// reconstructed from qrc:///qml_production/layouts/diagnostics/DTV.qml
// 53 objects, 157 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    miniVideoWidth: 300
    miniVideoHeight: 180
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1  id: borderRectangle
        id: borderRectangle
        y: 0
        x: 0
        visible: false
        height: 463
        width: 780
    }
    // --- via  ---
    Rectangle {    // object 2  id: upRectangle
        id: upRectangle
        y: 0
        x: 0
        // color: <script, compiled to native>
        height: 200
        width: 800
    }
    // --- via  ---
    Rectangle {    // object 3  id: leftRectangle
        id: leftRectangle
        y: 200
        x: 0
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        width: 30
    }
    // --- via  ---
    Rectangle {    // object 4  id: rightRectangle
        id: rightRectangle
        y: 200
        // x: <script, compiled to native>
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 5  id: downRectangle
        id: downRectangle
        y: 380
        x: 0
        // color: <script, compiled to native>
        height: 100
        width: 800
    }
    // --- via  ---
    Rectangle {    // object 6  id: grayMinivideo
        id: grayMinivideo
        visible: false
        y: 200
        x: 30
        color: "gray"
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "grayMinivideo"
    }
    // --- via  ---
    MasterLabel {    // object 7  id: diagTvSignalWeak
        id: diagTvSignalWeak
        visible: false
        // bundleId: <script, compiled to native>
        y: 280
        x: 40
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "diagTvSignalWeak"
    }
    // --- via  ---
    CloseButton {    // object 8  id: closeBtn
        id: closeBtn
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "CloseButton"
    }
    // --- via  ---
    DarkButton {    // object 10  id: backButton
        id: backButton
        // isColorizedButtonPressedStateRequired: <script, compiled to native>
        // roundedBtntextColor: <script, compiled to native>
        // labelY: <script, compiled to native>
        visible: true
        labelHorizontalAlignment: "AlignHCenter"
        // labelLabId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // buttonIconX: <script, compiled to native>
        // buttonIcon: <script, compiled to native>
        // innerRectType: <script, compiled to native>
        width: 121
        // radius: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "backButton"
    }
    // --- via  ---
    MasterLabel {    // object 14  id: dtvTitle
        id: dtvTitle
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 22
        x: 300
        objectName: "dtvTitle"
    }
    // --- via  ---
    MasterLabel {    // object 15  id: physicalCh
        id: physicalCh
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 100
        x: 90
        objectName: "physicalCh"
    }
    // --- via  ---
    MasterLabel {    // object 16  id: remoteCtrl
        id: remoteCtrl
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        y: 140
        x: 90
        objectName: "remoteCtrl"
    }
    // --- via  ---
    MasterLabel {    // object 17  id: physicalChVal
        id: physicalChVal
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignLeft"
        y: 100
        x: 150
        objectName: "physicalChVal"
    }
    // --- via  ---
    MasterLabel {    // object 18  id: remoteCtrlVal
        id: remoteCtrlVal
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignLeft"
        y: 140
        x: 170
        objectName: "remoteCtrlVal"
    }
    // --- via  ---
    Rectangle {    // object 19  id: seperator
        id: seperator
        y: 95
        x: 370
        radius: 0
        // color: <script, compiled to native>
        height: 330
        width: 1
        objectName: "seperator"
    }
    // --- via  ---
    RoundedButton {    // object 20  id: upbutton
        id: upbutton
        visible: true
        // buttonIcon: <script, compiled to native>
        buttonIconHeight: 10
        buttonIconWidth: 10
        buttonIconY: 5
        buttonIconX: 10
        height: 25
        width: 45
        labelY: 5
        labelX: 10
        y: 100
        x: 30
        objectName: "upbutton"
    }
    // --- via  ---
    RoundedButton {    // object 21  id: downbutton
        id: downbutton
        visible: true
        // buttonIcon: <script, compiled to native>
        buttonIconHeight: 10
        buttonIconWidth: 10
        buttonIconY: 5
        buttonIconX: 10
        height: 25
        width: 45
        labelY: 5
        labelX: 10
        y: 140
        x: 30
        objectName: "downbutton"
    }
    // --- via  ---
    Rectangle {    // object 22  id: tableouter
        id: tableouter
        y: 160
        x: 420
        radius: 0
        color: "gray"
        height: 200
        width: 310
        objectName: "tableouter"
    }
    // --- via  ---
    Rectangle {    // object 23  id: outertop
        id: outertop
        y: 160
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "outertop"
    }
    // --- via  ---
    Rectangle {    // object 24  id: outerbottom
        id: outerbottom
        y: 360
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "outerbottom"
    }
    // --- via  ---
    Rectangle {    // object 25  id: horizontal_1
        id: horizontal_1
        y: 200
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "horizontal_1"
    }
    // --- via  ---
    Rectangle {    // object 26  id: horizontal_2
        id: horizontal_2
        y: 240
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "horizontal_2"
    }
    // --- via  ---
    Rectangle {    // object 27  id: horizontal_3
        id: horizontal_3
        y: 280
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "horizontal_3"
    }
    // --- via  ---
    Rectangle {    // object 28  id: horizontal_4
        id: horizontal_4
        y: 320
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 1
        width: 310
        objectName: "horizontal_4"
    }
    // --- via  ---
    MasterLabel {    // object 29  id: antenna
        id: antenna
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "Antenna"
        y: 160
        x: 435
        objectName: "antenna"
    }
    // --- via  ---
    MasterLabel {    // object 30  id: number
        id: number
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "No"
        y: 180
        x: 435
        objectName: "number"
    }
    // --- via  ---
    MasterLabel {    // object 31  id: agcGain
        id: agcGain
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "AGC Gain"
        y: 170
        x: 520
        objectName: "agcGain"
    }
    // --- via  ---
    MasterLabel {    // object 32  id: connection
        id: connection
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "Connection"
        y: 160
        x: 640
        objectName: "connection"
    }
    // --- via  ---
    MasterLabel {    // object 33  id: check
        id: check
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "Check"
        y: 180
        x: 640
        objectName: "check"
    }
    // --- via  ---
    MasterLabel {    // object 34  id: text_1_1
        id: text_1_1
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "1"
        y: 210
        x: 450
        objectName: "text_1_1"
    }
    // --- via  ---
    MasterLabel {    // object 35  id: text_2_1
        id: text_2_1
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "2"
        y: 250
        x: 450
        objectName: "text_2_1"
    }
    // --- via  ---
    MasterLabel {    // object 36  id: text_3_1
        id: text_3_1
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "3"
        y: 290
        x: 450
        objectName: "text_3_1"
    }
    // --- via  ---
    MasterLabel {    // object 37  id: text_4_1
        id: text_4_1
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "4"
        y: 330
        x: 450
        objectName: "text_4_1"
    }
    // --- via  ---
    MasterLabel {    // object 38  id: text_1_2
        id: text_1_2
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 210
        x: 535
        objectName: "text_1_2"
    }
    // --- via  ---
    MasterLabel {    // object 39  id: text_2_2
        id: text_2_2
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 250
        x: 535
        objectName: "text_2_2"
    }
    // --- via  ---
    MasterLabel {    // object 40  id: text_3_2
        id: text_3_2
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 290
        x: 535
        objectName: "text_3_2"
    }
    // --- via  ---
    MasterLabel {    // object 41  id: text_4_2
        id: text_4_2
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 330
        x: 535
        objectName: "text_4_2"
    }
    // --- via  ---
    MasterLabel {    // object 42  id: text_1_3
        id: text_1_3
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 210
        x: 655
        objectName: "text_1_3"
    }
    // --- via  ---
    MasterLabel {    // object 43  id: text_2_3
        id: text_2_3
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 250
        x: 655
        objectName: "text_2_3"
    }
    // --- via  ---
    MasterLabel {    // object 44  id: text_3_3
        id: text_3_3
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 290
        x: 655
        objectName: "text_3_3"
    }
    // --- via  ---
    MasterLabel {    // object 45  id: text_4_3
        id: text_4_3
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 330
        x: 655
        objectName: "text_4_3"
    }
    // --- via  ---
    Rectangle {    // object 46  id: outerleft
        id: outerleft
        y: 160
        x: 420
        radius: 0
        // color: <script, compiled to native>
        height: 200
        width: 1
        objectName: "outerleft"
    }
    // --- via  ---
    Rectangle {    // object 47  id: vertical_1
        id: vertical_1
        y: 160
        x: 490
        radius: 0
        // color: <script, compiled to native>
        height: 200
        width: 1
        objectName: "vertical_1"
    }
    // --- via  ---
    Rectangle {    // object 48  id: vertical_2
        id: vertical_2
        y: 160
        x: 610
        radius: 0
        // color: <script, compiled to native>
        height: 200
        width: 1
        objectName: "vertical_2"
    }
    // --- via  ---
    Rectangle {    // object 49  id: outerright
        id: outerright
        y: 160
        x: 730
        radius: 0
        // color: <script, compiled to native>
        height: 200
        width: 1
        objectName: "outerright"
    }
    // --- via  ---
    MasterLabel {    // object 50  id: bitErrorRate
        id: bitErrorRate
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "Bit Error Rate"
        y: 400
        x: 50
    }
    // --- via  ---
    MasterLabel {    // object 51  id: fulSegLabel
        id: fulSegLabel
        width: 250
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 430
        x: 50
        objectName: "fulSegLabel"
    }
    // --- via  ---
    MasterLabel {    // object 52  id: oneSegLabel
        id: oneSegLabel
        width: 250
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        y: 430
        x: 450
        objectName: "oneSegLabel"
    }
}
Item {    // object 9
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 11
    // bottomMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 12
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    horizontalCenterOffset: 5
    // horizontalCenter: <script, compiled to native>
}
