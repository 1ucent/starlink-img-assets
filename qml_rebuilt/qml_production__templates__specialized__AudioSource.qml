// reconstructed from qrc:///qml_production/templates/specialized/AudioSource.qml
// 49 objects, 119 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: fullbar
    id: fullbar
    // onExtendedChanged: <script, compiled to native>
    swprogressbar: 0
    sourcetype: "none"
    extended: false
    x_extended: 0
    x_normal: 175
    // height: <script, compiled to native>
    width: 410
    // --- via  ---
    MasterButton {    // object 1  id: sourceButton
        id: sourceButton
        // onPushedChanged: <script, compiled to native>
        // x: <script, compiled to native>
        // height: <script, compiled to native>
        width: 266
        objectName: "sourceButton"
        // --- via x ---
        Behavior {    // object 2
            // --- via  ---
            PropertyAnimation {    // object 3
                // duration: <script, compiled to native>
            }
        }
        // --- via  ---
        Rectangle {    // object 5
            // color: <script, compiled to native>
        }
        // --- via  ---
        Rectangle {    // object 7  id: vrDataBackground
            id: vrDataBackground
            // visible: <script, compiled to native>
            // color: <script, compiled to native>
            objectName: "vrDataBackground"
        }
        // --- via  ---
        ChinoElement {    // object 9  id: buttonImage
            id: buttonImage
            // height: <script, compiled to native>
            width: 90
            // --- via  ---
            ChinoImage {    // object 10  id: sourceBtnEnabled
                id: sourceBtnEnabled
                // source: <script, compiled to native>
                // visible: <script, compiled to native>
                // height: <script, compiled to native>
                width: 90
            }
            // --- via  ---
            Rectangle {    // object 11  id: divider
                id: divider
                // visible: <script, compiled to native>
                opacity: 0.25
                color: "#FFFFFF"
                width: 1
                // height: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 12
                // sourceStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // visible: <script, compiled to native>
                x: 1
                // height: <script, compiled to native>
                width: 89
            }
            // --- via  ---
            Rectangle {    // object 13  id: rect_ButtonPressedWOW
                id: rect_ButtonPressedWOW
                visible: false
                x: 1
                // height: <script, compiled to native>
                width: 90
                // --- via gradient ---
                Gradient {    // object 14
                    // --- via  ---
                    GradientStop {    // object 15
                        // color: <script, compiled to native>
                        position: 0
                    }
                    // --- via  ---
                    GradientStop {    // object 16
                        // color: <script, compiled to native>
                        position: 1
                    }
                }
            }
            // --- via  ---
            ChinoImage {    // object 17  id: sourceIcon
                id: sourceIcon
                // visible: <script, compiled to native>
                height: 50
                width: 50
                objectName: "sourceIcon"
            }
            // --- via  ---
            ColorOverlay {    // object 19
                // visible: <script, compiled to native>
                // source: <script, compiled to native>
                color: "white"
            }
            // --- via  ---
            ChinoElement {    // object 21  id: swdownload
                id: swdownload
                // visible: <script, compiled to native>
                objectName: "swdownload"
                // height: <script, compiled to native>
                width: 50
                // --- via  ---
                MasterLabel {    // object 23  id: sourceText
                    id: sourceText
                    // text: <script, compiled to native>
                    verticalAlignment: "AlignVCenter"
                    horizontalAlignment: "AlignHCenter"
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    objectName: "sourceText"
                }
            }
        }
        // --- via  ---
        VerticalSeparator {    // object 25  id: separator
            id: separator
            // rectSeparatorVisible: <script, compiled to native>
            // height: <script, compiled to native>
        }
        // --- via  ---
        Column {    // object 27  id: metaData
            id: metaData
            // visible: <script, compiled to native>
            width: 175
            objectName: "metaData"
            // --- via  ---
            Row {    // object 29
                spacing: 5
                // --- via  ---
                ChinoImage {    // object 30  id: metadata_image1
                    id: metadata_image1
                    visible: false
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    objectName: "metadata_image1"
                }
                // --- via  ---
                MasterLabel {    // object 32  id: metaData1
                    id: metaData1
                    // textColor: <script, compiled to native>
                    // fontPixelSize: <script, compiled to native>
                    // labId: <script, compiled to native>
                    verticalAlignment: "AlignVCenter"
                    objectName: "metaData1"
                }
            }
            // --- via  ---
            Row {    // object 33
                spacing: 5
                // --- via  ---
                ChinoImage {    // object 34  id: metadata_image2
                    id: metadata_image2
                    visible: false
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    objectName: "metadata_image2"
                }
                // --- via  ---
                MasterLabel {    // object 36  id: metaData2
                    id: metaData2
                    // textColor: <script, compiled to native>
                    // fontPixelSize: <script, compiled to native>
                    // labId: <script, compiled to native>
                    verticalAlignment: "AlignVCenter"
                    objectName: "metaData2"
                }
            }
        }
        // --- via  ---
        ChinoElement {    // object 37  id: vrmetaData
            id: vrmetaData
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 175
            objectName: "vrmetaData"
            // --- via  ---
            MasterLabel {    // object 39  id: vrData
                id: vrData
                // width: <script, compiled to native>
                text: " "
                x: 10
                // textColor: <script, compiled to native>
                // fontPixelSize: <script, compiled to native>
                // labId: <script, compiled to native>
                objectName: "vrData"
            }
        }
        // --- via  ---
        ChinoElement {    // object 41  id: swstatusbarRec
            id: swstatusbarRec
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 159
            objectName: "swstatusbarRec"
            // --- via  ---
            Rectangle {    // object 43  id: statusbarRec
                id: statusbarRec
                color: "steelblue"
                // width: <script, compiled to native>
                // height: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    DomainColors {    // object 45  id: domainColors
        id: domainColors
        // x: <script, compiled to native>
        width: 266
        // visible: <script, compiled to native>
        objectName: "DomainColors"
    }
    // --- via  ---
    PixelSmasher {    // object 47
        // --- via  ---
        PixelSmasherCommand {    // object 48
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 4
    // type: <script, compiled to native>
}
Item {    // object 6
    // fill: <script, compiled to native>
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 18
    // centerIn: <script, compiled to native>
}
Item {    // object 20
    // fill: <script, compiled to native>
}
Item {    // object 22
    // centerIn: <script, compiled to native>
}
Item {    // object 24
    // horizontalCenter: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 26
    // left: <script, compiled to native>
}
Item {    // object 28
    // verticalCenter: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 31
    // verticalCenter: <script, compiled to native>
}
Item {    // object 35
    // verticalCenter: <script, compiled to native>
}
Item {    // object 38
    // left: <script, compiled to native>
}
Item {    // object 40
    // verticalCenter: <script, compiled to native>
}
Item {    // object 42
    // left: <script, compiled to native>
}
Item {    // object 44
    // verticalCenter: <script, compiled to native>
}
Item {    // object 46
    // top: <script, compiled to native>
}
