// reconstructed from qrc:///qml_production/layouts/media/MediaOutput.qml
// 21 objects, 52 functions, 12 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

AudioOutput {    // object 0  id: mediaOutput
    id: mediaOutput
    // progressBarRightMargin: <script, compiled to native>
    // progressBarLeftMargin: <script, compiled to native>
    progressBarEndTimeVisible: false
    progressBarStartTimeVisible: false
    progressBarVisible: false
    isTooltipTextAutoUpdate: false
    objectName: "mediaOutput"
    // --- via  ---
    MediaMetadata {    // object 1
        // mediaMetadata_image3Visible: <script, compiled to native>
        // mediaMetadata_image2Visible: <script, compiled to native>
        // mediaMetadata_image1Visible: <script, compiled to native>
        mediaMetadata4Visible: true
        mediaMetadata3Visible: true
        mediaMetadata2Visible: true
        mediaMetadata1Visible: true
        objectName: "MediaMetadata"
    }
    // --- via  ---
    RightButtonBar {    // object 4  id: rightButtonBar
        id: rightButtonBar
        // brandingPermitted: <script, compiled to native>
        rightButtonBarBtn2LabelY: 43
        rightButtonBarBtn2ButtonIconY: 1
        rightButtonBarBtn1Visible: true
        objectName: "RightButtonBar"
    }
    // --- via  ---
    ChinoImage {    // object 5  id: auxImage
        id: auxImage
        height: 260
        width: 176
        objectName: "auxImage"
    }
    // --- via  ---
    ChinoImage {    // object 7  id: graceNoteBrandImage
        id: graceNoteBrandImage
        visible: false
        // source: <script, compiled to native>
        y: 320
        x: 675
        objectName: "graceNoteBrandImage"
    }
    // --- via  ---
    Rectangle {    // object 8  id: speedLockOutShadow
        id: speedLockOutShadow
        visible: false
        color: "transparent"
        objectName: "speedLockOutScreen"
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        z: -1
        // --- via  ---
        MasterLabel {    // object 9  id: speedLockOutLabel
            id: speedLockOutLabel
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            width: 400
            y: 180
            objectName: "speedLockOutLabel"
        }
    }
    // --- via  ---
    Rectangle {    // object 11  id: videoScreen
        id: videoScreen
        visible: false
        objectName: "videoScreen"
        opacity: 0.01
        height: 480
        y: 0
        x: 0
        width: 800
        z: -1
        // --- via  ---
        MultiTouch {    // object 12  id: videoOutput
            id: videoOutput
            isMultiTouch: false
            startIntialized: false
            p2EndPoint: 0
            p1EndPoint: 0
            p2StartPoint: 0
            p1StartPoint: 0
            _wait: false
            // onP2xChanged: <script, compiled to native>
            // onP1xChanged: <script, compiled to native>
            // onP2PressedChanged: <script, compiled to native>
            // onP1PressedChanged: <script, compiled to native>
            objectName: "videoOutput"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            Timer {    // object 14  id: timer
                id: timer
                // onTriggered: <script, compiled to native>
                interval: 500
                repeat: false
            }
            // --- via  ---
            MouseArea {    // object 15
                // onClicked: <script, compiled to native>
                // onDoubleClicked: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    CloseButton {    // object 17  id: videoOutputCloseBtn
        id: videoOutputCloseBtn
        visible: false
        objectName: "videoOutputCloseBtn"
    }
    // --- via  ---
    PixelSmasher {    // object 19
        // --- via  ---
        PixelSmasherCommand {    // object 20
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
}
Item {    // object 3
    // leftMargin: <script, compiled to native>
}
Item {    // object 6
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 13
    // fill: <script, compiled to native>
}
Item {    // object 16
    // fill: <script, compiled to native>
}
Item {    // object 18
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
