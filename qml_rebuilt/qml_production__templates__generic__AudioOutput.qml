// reconstructed from qrc:///qml_production/templates/generic/AudioOutput.qml
// 17 objects, 60 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // progressBarRightMargin: <script, compiled to native>
    // progressBarLeftMargin: <script, compiled to native>
    // leftButtonBarWidth: <script, compiled to native>
    // bottomButtonBarHeight: <script, compiled to native>
    isTooltipTextAutoUpdate: true
    height: 480
    width: 800
    // --- via  ---
    MasterLabel {    // object 1  id: trackData
        id: trackData
        // labId: <script, compiled to native>
        textColor: "steelblue"
        y: 300
        x: 400
        objectName: "trackData"
    }
    // --- via  ---
    ChinoElement {    // object 2  id: progressBarStartTimeWidget
        id: progressBarStartTimeWidget
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        y: 327
        // x: <script, compiled to native>
        objectName: "progressBarStartTimeWidget"
        // --- via  ---
        MasterLabel {    // object 3  id: progressBarStartTime
            id: progressBarStartTime
            // onDisplayTextChanged: <script, compiled to native>
            horizontalAlignment: "AlignRight"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            text: "00:00:00"
            height: 40
            objectName: "progressBarStartTime"
        }
    }
    // --- via  ---
    ChinoElement {    // object 4  id: progressBarWidget
        id: progressBarWidget
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        HorizontalSlider {    // object 6  id: progressBar
            id: progressBar
            // onDragEndInterruptChanged: <script, compiled to native>
            // isTransparentButton: <script, compiled to native>
            // sliderThumbSource: <script, compiled to native>
            // width: <script, compiled to native>
            tooltipRequired: true
            objectName: "progressBar"
        }
    }
    // --- via  ---
    ChinoElement {    // object 7  id: progressBarEndTimeWidget
        id: progressBarEndTimeWidget
        // --- via  ---
        MasterLabel {    // object 9  id: progressBarEndTime
            id: progressBarEndTime
            horizontalAlignment: "AlignLeft"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            text: "09:99:00"
            objectName: "progressBarEndTime"
        }
    }
    // --- via  ---
    MasterLabel {    // object 10  id: tuneMixTM
        id: tuneMixTM
        visible: false
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "TuneMix™"
        y: 240
        x: 145
        objectName: "tuneMixTM"
    }
    // --- via  ---
    MasterButton {    // object 11  id: soundButton
        id: soundButton
        // visible: <script, compiled to native>
        height: 25
        width: 154
        objectName: "soundButton"
        // --- via  ---
        ChinoImage {    // object 13  id: soundButtonImage
            id: soundButtonImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            height: 25
            width: 154
            // stateBits: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 15  id: soundButtonLabel
                id: soundButtonLabel
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // width: <script, compiled to native>
                // stateBits: <script, compiled to native>
            }
        }
    }
}
Item {    // object 5
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 8
    // leftMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 12
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 14
    // centerIn: <script, compiled to native>
}
Item {    // object 16
    verticalCenterOffset: -2
    // centerIn: <script, compiled to native>
}
