// reconstructed from qrc:///qml_production/assets/widgets/GuidanceSubWindow/GuidanceSubWindow.qml
// 131 objects, 308 functions, 11 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // x: <script, compiled to native>
    jvDistanceReached: "0 m"
    jvDistanceHighWay: "1 km"
    jvDistancePublicRoad: "300 m"
    // progressBarHeightScale: <script, compiled to native>
    // slideouticonpath: <script, compiled to native>
    // slideiniconpath: <script, compiled to native>
    slideButtonVisible: false
    jvReady: false
    rmReady: false
    hmReady: false
    vicsReady: false
    showDot: true
    y: 65
    height: 353
    width: 353
    // --- via x ---
    Behavior {    // object 1
        // --- via  ---
        PropertyAnimation {    // object 2
            // duration: <script, compiled to native>
        }
    }
    // --- via  ---
    Rectangle {    // object 4  id: separatorLine
        id: separatorLine
        // color: <script, compiled to native>
        width: 2
        height: 353
    }
    // --- via  ---
    MasterButton {    // object 6  id: vics
        id: vics
        // onSelectedChanged: <script, compiled to native>
        // color: <script, compiled to native>
        height: 86
        width: 62
        // visible: <script, compiled to native>
        objectName: "vics"
        // --- via  ---
        ChinoImage {    // object 8  id: vicsImage
            id: vicsImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 10  id: vicsfrontimage
            id: vicsfrontimage
            // opacity: <script, compiled to native>
            // source: <script, compiled to native>
            height: 40
            width: 40
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 12  id: labelvics
            id: labelvics
            // opacity: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            height: 20
            width: 50
        }
    }
    // --- via  ---
    Rectangle {    // object 14  id: vicsSeparatorLine
        id: vicsSeparatorLine
        // color: <script, compiled to native>
        width: 62
        height: 2
    }
    // --- via  ---
    MasterButton {    // object 16  id: hm
        id: hm
        // onSelectedChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        height: 86
        width: 62
        objectName: "hm"
        // --- via  ---
        ChinoImage {    // object 18  id: hmImage
            id: hmImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 20  id: hmfrontimage
            id: hmfrontimage
            // opacity: <script, compiled to native>
            // source: <script, compiled to native>
            height: 40
            width: 40
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 22  id: labelhm
            id: labelhm
            // opacity: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            height: 20
            width: 56
        }
    }
    // --- via  ---
    Rectangle {    // object 24  id: hmSeparatorLine
        id: hmSeparatorLine
        // color: <script, compiled to native>
        width: 62
        height: 2
    }
    // --- via  ---
    MasterButton {    // object 26  id: out
        id: out
        // onSelectedChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        height: 96
        width: 38
        // x: <script, compiled to native>
        objectName: "out"
        // --- via  ---
        ChinoImage {    // object 28  id: expandTurnScreenImagebg
            id: expandTurnScreenImagebg
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 30  id: expandTurnScreenImage
            id: expandTurnScreenImage
            // source: <script, compiled to native>
            height: 25
            width: 18
            // stateBits: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterButton {    // object 32  id: rm
        id: rm
        // onSelectedChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        height: 86
        width: 62
        // rectVisible: <script, compiled to native>
        objectName: "rm"
        // --- via  ---
        ChinoImage {    // object 35  id: rmImage
            id: rmImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 37  id: rmfrontimage
            id: rmfrontimage
            // opacity: <script, compiled to native>
            // source: <script, compiled to native>
            height: 40
            width: 40
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 39  id: labelrm
            id: labelrm
            // opacity: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            height: 20
            width: 51
        }
    }
    // --- via  ---
    Rectangle {    // object 41  id: rmSeparatorLine
        id: rmSeparatorLine
        // color: <script, compiled to native>
        width: 62
        height: 2
    }
    // --- via  ---
    MasterButton {    // object 43  id: jv
        id: jv
        // onSelectedChanged: <script, compiled to native>
        // visible: <script, compiled to native>
        // color: <script, compiled to native>
        height: 87
        width: 62
        objectName: "jv"
        // --- via  ---
        ChinoImage {    // object 45  id: jvImage
            id: jvImage
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 47  id: jvfrontimage
            id: jvfrontimage
            // opacity: <script, compiled to native>
            // source: <script, compiled to native>
            height: 40
            width: 40
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 49  id: labeljv
            id: labeljv
            // opacity: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            height: 20
            width: 50
            horizontalAlignment: "AlignHCenter"
        }
    }
    // --- via  ---
    Rectangle {    // object 51  id: subwindow_bgn
        id: subwindow_bgn
        radius: 10
        // color: <script, compiled to native>
        height: 353
        width: 353
        clip: true
        // --- via  ---
        ChinoElement {    // object 53  id: rightProgressBar
            id: rightProgressBar
            // visible: <script, compiled to native>
            z: 5
            height: 175
            width: 100
            objectName: "progressBarRight"
            // --- via  ---
            Text {    // object 55
                height: 20
                width: 50
                horizontalAlignment: "AlignLeft"
                color: "white"
                // styleColor: <script, compiled to native>
                // style: <script, compiled to native>
                // text: <script, compiled to native>
            }
            // --- via  ---
            Text {    // object 57
                height: 20
                width: 70
                horizontalAlignment: "AlignLeft"
                color: "white"
                // styleColor: <script, compiled to native>
                // style: <script, compiled to native>
                // text: <script, compiled to native>
            }
            // --- via  ---
            Rectangle {    // object 59  id: progressbarbackground
                id: progressbarbackground
                // height: <script, compiled to native>
                width: 15
                // color: <script, compiled to native>
            }
            // --- via  ---
            Item {    // object 61  id: rightBarShadow
                id: rightBarShadow
                z: 5
                height: 200
                width: 6
                // --- via  ---
                LinearGradient {    // object 63
                    // end: <script, compiled to native>
                    // start: <script, compiled to native>
                    // --- via gradient ---
                    Gradient {    // object 65
                        // --- via  ---
                        GradientStop {    // object 66
                            color: "#4f4f48"
                            position: 0
                        }
                        // --- via  ---
                        GradientStop {    // object 67
                            color: "transparent"
                            position: 1
                        }
                    }
                }
            }
            // --- via  ---
            Rectangle {    // object 68  id: topBarShadow
                id: topBarShadow
                visible: true
                height: 8
                width: 15
                // --- via gradient ---
                Gradient {    // object 70
                    // --- via  ---
                    GradientStop {    // object 71
                        color: "#4f4f48"
                        position: 1
                    }
                    // --- via  ---
                    GradientStop {    // object 72
                        color: "transparent"
                        position: 0
                    }
                }
            }
            // --- via  ---
            Rectangle {    // object 73  id: progressbarRectTop
                id: progressbarRectTop
                // height: <script, compiled to native>
                width: 15
                // color: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 75  id: scaleIcon
                id: scaleIcon
                width: 15
                // height: <script, compiled to native>
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Rectangle {    // object 77  id: background
            id: background
            radius: 5
            // color: <script, compiled to native>
        }
        // --- via  ---
        ChinoElement {    // object 80  id: sapaimage
            id: sapaimage
            z: 6
            visible: false
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "SAPA"
            // --- via  ---
            MasterButton {    // object 82
                disabled: true
                // --- via  ---
                ChinoImage {    // object 84  id: sapa
                    id: sapa
                    objectName: "SAPAImage"
                }
            }
            // --- via  ---
            Rectangle {    // object 86  id: sapatitlerec
                id: sapatitlerec
                // color: <script, compiled to native>
                height: 51
                width: 353
                // --- via  ---
                MasterButton {    // object 88
                    disabled: true
                    // --- via  ---
                    MasterLabel {    // object 90  id: sapatitlelabel
                        id: sapatitlelabel
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        verticalAlignment: "AlignVCenter"
                        horizontalAlignment: "AlignHCenter"
                        height: 45
                        width: 353
                        objectName: "sapatitlelabel"
                    }
                }
                // --- via  ---
                CloseButton {    // object 92  id: closeBtn
                    id: closeBtn
                    width: 45
                    height: 45
                    objectName: "closeBtn"
                }
            }
            // --- via  ---
            Rectangle {    // object 94  id: bigrecticon
                id: bigrecticon
                // color: <script, compiled to native>
                height: 45
                width: 353
                // --- via  ---
                MasterButton {    // object 96
                    disabled: true
                    // --- via  ---
                    Row {    // object 98  id: rowicon
                        id: rowicon
                        spacing: 4
                        height: 30
                        width: 300
                        // --- via  ---
                        Repeater {    // object 100  id: peicons
                            id: peicons
                            // model: <script, compiled to native>
                            // --- via  ---
                            Rectangle {    // object 101  id: recticons
                                id: recticons
                                height: 26
                                width: 26
                                visible: true
                                radius: 3
                                // --- via  ---
                                DisableIcon {    // object 104  id: icondetail
                                    id: icondetail
                                    // source: <script, compiled to native>
                                    // fillMode: <script, compiled to native>
                                    handlePixelWidthSmashing: true
                                    height: 24
                                    width: 24
                                }
                            }
                        }
                    }
                }
            }
        }
        // --- via  ---
        ChinoImage {    // object 106
            z: 5
            visible: false
            width: 45
            height: 45
            // stateBits: <script, compiled to native>
            // source: <script, compiled to native>
            objectName: "VehicleImageIcon"
        }
        // --- via  ---
        ChinoElement {    // object 107  id: jvbackground
            id: jvbackground
            z: 4
            visible: false
            height: 353
            width: 353
            // stateBits: <script, compiled to native>
            objectName: "jvbg"
            // --- via  ---
            MasterButton {    // object 109
                disabled: true
                // --- via  ---
                ChinoImage {    // object 111  id: guidanceSignalImage
                    id: guidanceSignalImage
                    visible: false
                    height: 353
                    width: 353
                    // stateBits: <script, compiled to native>
                    objectName: "GuidanceSignalImage"
                }
            }
        }
        // --- via  ---
        Vics {    // object 113  id: vicsUi
            id: vicsUi
            z: 3
            visible: false
            objectName: "vicsUi"
        }
        // --- via  ---
        HighwayMonitor {    // object 115  id: highwayMonitor
            id: highwayMonitor
            z: 2
            visible: false
            objectName: "HighwayMonitor"
        }
        // --- via  ---
        NavTurnList {    // object 117  id: jap_navturnlist
            id: jap_navturnlist
            z: 1
            visible: false
            objectName: "JapTurnList"
        }
    }
    // --- via  ---
    Item {    // object 119  id: rightShadow
        id: rightShadow
        // z: <script, compiled to native>
        height: 353
        width: 6
        // --- via  ---
        LinearGradient {    // object 121
            // end: <script, compiled to native>
            // start: <script, compiled to native>
            // --- via gradient ---
            Gradient {    // object 123
                // --- via  ---
                GradientStop {    // object 124
                    color: "#4f4f48"
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 125
                    color: "transparent"
                    position: 1
                }
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 126  id: topShadow
        id: topShadow
        visible: true
        height: 8
        width: 420
        // --- via gradient ---
        Gradient {    // object 128
            // --- via  ---
            GradientStop {    // object 129
                color: "#4f4f48"
                position: 1
            }
            // --- via  ---
            GradientStop {    // object 130
                color: "transparent"
                position: 0
            }
        }
    }
}
Item {    // object 3
    // type: <script, compiled to native>
}
Item {    // object 5
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 7
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    // fill: <script, compiled to native>
}
Item {    // object 11
    topMargin: 10
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 13
    topMargin: 7
    // top: <script, compiled to native>
    leftMargin: 9
    // left: <script, compiled to native>
}
Item {    // object 15
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 17
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 19
    // fill: <script, compiled to native>
}
Item {    // object 21
    topMargin: 10
    // top: <script, compiled to native>
    leftMargin: 13
    // left: <script, compiled to native>
}
Item {    // object 23
    topMargin: 7
    // top: <script, compiled to native>
    leftMargin: 8
    // left: <script, compiled to native>
}
Item {    // object 25
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 27
    // verticalCenter: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 29
    // fill: <script, compiled to native>
}
Item {    // object 31
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 33
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 34
    // color: <script, compiled to native>
}
Item {    // object 36
    // fill: <script, compiled to native>
}
Item {    // object 38
    topMargin: 10
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 40
    topMargin: 7
    // top: <script, compiled to native>
    leftMargin: 9
    // left: <script, compiled to native>
}
Item {    // object 42
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 44
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 46
    // fill: <script, compiled to native>
}
Item {    // object 48
    topMargin: 10
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 50
    topMargin: 7
    // top: <script, compiled to native>
    leftMargin: 9
    // left: <script, compiled to native>
}
Item {    // object 52
    // color: <script, compiled to native>
}
Item {    // object 54
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 56
    // top: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 58
    bottomMargin: 5
    // bottom: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 60
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 62
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 64
    // fill: <script, compiled to native>
}
Item {    // object 69
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 74
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 76
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 78
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 79
    // fill: <script, compiled to native>
}
Item {    // object 81
    leftMargin: 0
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 83
    // fill: <script, compiled to native>
}
Item {    // object 85
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    bottomMargin: 45
    // bottom: <script, compiled to native>
    topMargin: 45
    // top: <script, compiled to native>
}
Item {    // object 87
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 89
    // fill: <script, compiled to native>
}
Item {    // object 91
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 93
    bottomMargin: 3
    // bottom: <script, compiled to native>
    rightMargin: 3
    // right: <script, compiled to native>
    topMargin: 3
    // top: <script, compiled to native>
}
Item {    // object 95
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 97
    // fill: <script, compiled to native>
}
Item {    // object 99
    verticalCenterOffset: -2
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 102
    width: 1
    // color: <script, compiled to native>
}
Item {    // object 103
    // bottom: <script, compiled to native>
}
Item {    // object 105
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 108
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 110
    // fill: <script, compiled to native>
}
Item {    // object 112
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 114
    // fill: <script, compiled to native>
}
Item {    // object 116
    // fill: <script, compiled to native>
}
Item {    // object 118
    // fill: <script, compiled to native>
}
Item {    // object 120
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 122
    // fill: <script, compiled to native>
}
Item {    // object 127
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
}
