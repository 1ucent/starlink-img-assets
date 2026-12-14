// reconstructed from qrc:///qml_production/templates/generic/SplitList.qml
// 78 objects, 210 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    // onIsAreaFilterButtonVisibleChanged: <script, compiled to native>
    // onIsCatFilterButtonVisibleChanged: <script, compiled to native>
    // onIsSortButtonVisibleChanged: <script, compiled to native>
    // slideouticonpath: <script, compiled to native>
    // slideiniconpath: <script, compiled to native>
    isListAreaVisible: true
    isResumeBtnVisible: false
    isRoadSelectBtnVisible: false
    isJPTripPlanner: false
    isJPSelBtn: false
    isCloseButtonVisible: false
    isSortButtonVisible: false
    isAreaFilterButtonVisible: false
    isCatFilterButtonVisible: false
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1  id: searchbar
        id: searchbar
        // height: <script, compiled to native>
        width: 594
        // color: <script, compiled to native>
        objectName: "searchbar"
        // --- via  ---
        MasterButton {    // object 3  id: searchbarButton
            id: searchbarButton
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            rectVisible: true
            objectName: "searchbarButton"
            // --- via  ---
            MasterLabel {    // object 5  id: searchinput
                id: searchinput
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
                // y: <script, compiled to native>
                x: 20
                objectName: "searchinput"
            }
        }
        // --- via  ---
        MasterButton {    // object 6  id: closeBtn
            id: closeBtn
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 40
            objectName: "closeBtn"
            // --- via  ---
            ChinoImage {    // object 8  id: closeBtnImg
                id: closeBtnImg
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
            }
        }
        // --- via  ---
        NavToggleButton {    // object 10  id: sortButton
            id: sortButton
            toggleButtonType: 1
            // visible: <script, compiled to native>
            height: 60
            width: 90
            objectName: "sortButton"
        }
        // --- via  ---
        RoundedButton {    // object 12  id: catFilterButton
            id: catFilterButton
            radius: 5
            // visible: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 95
            objectName: "catFilterButton"
            // --- via gradient ---
            Gradient {    // object 14
                // --- via  ---
                GradientStop {    // object 15
                    color: "#929292"
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 16
                    color: "#7F7F7F"
                    position: 0.5
                }
                // --- via  ---
                GradientStop {    // object 17
                    color: "#737373"
                    position: 0.51
                }
                // --- via  ---
                GradientStop {    // object 18
                    color: "#737373"
                    position: 1
                }
            }
            // --- via  ---
            MasterLabel {    // object 19  id: catFilterButtonLabel
                id: catFilterButtonLabel
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
            }
        }
        // --- via  ---
        VerticalSeparator {    // object 21  id: separator
            id: separator
            // visible: <script, compiled to native>
            // height: <script, compiled to native>
        }
        // --- via  ---
        RoundedButton {    // object 23  id: areaFilterButton
            id: areaFilterButton
            radius: 5
            // visible: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // height: <script, compiled to native>
            width: 95
            objectName: "areaFilterButton"
            // --- via gradient ---
            Gradient {    // object 25
                // --- via  ---
                GradientStop {    // object 26
                    color: "#D1754A"
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 27
                    color: "#C95A26"
                    position: 0.5
                }
                // --- via  ---
                GradientStop {    // object 28
                    color: "#C34A11"
                    position: 0.51
                }
                // --- via  ---
                GradientStop {    // object 29
                    color: "#C34A11"
                    position: 1
                }
            }
            // --- via  ---
            MasterLabel {    // object 30  id: areaFilterButtonLabel
                id: areaFilterButtonLabel
                // textColor: <script, compiled to native>
                // labId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
            }
        }
    }
    // --- via  ---
    ClearButton {    // object 32  id: backButton
        id: backButton
        rectVisible: true
        // innerRectType: <script, compiled to native>
        // height: <script, compiled to native>
        width: 120
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "backButton"
        // --- via gradient ---
        Gradient {    // object 33
            // --- via  ---
            GradientStop {    // object 34
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 35
                // color: <script, compiled to native>
                position: 0.5
            }
            // --- via  ---
            GradientStop {    // object 36
                // color: <script, compiled to native>
                position: 0.51
            }
            // --- via  ---
            GradientStop {    // object 37
                // color: <script, compiled to native>
                position: 1
            }
        }
        // --- via  ---
        ChinoImage {    // object 38  id: backButtonIcon
            id: backButtonIcon
            // source: <script, compiled to native>
            x: 8
        }
        // --- via  ---
        MasterLabel {    // object 40  id: backButtonLabel
            id: backButtonLabel
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
        }
    }
    // --- via  ---
    CloseButton {    // object 42  id: vCloseBtn
        id: vCloseBtn
        visible: false
        height: 69
        width: 120
        y: 0
        x: 0
        objectName: "vCloseBtn"
    }
    // --- via  ---
    Rectangle {    // object 43  id: listArea
        id: listArea
        // visible: <script, compiled to native>
        radius: 10
        // color: <script, compiled to native>
        height: 388
        // x: <script, compiled to native>
        width: 429
        showList: true
        objectName: "listArea"
        // --- via x ---
        Behavior {    // object 62
            // --- via  ---
            PropertyAnimation {    // object 63
                // duration: <script, compiled to native>
            }
        }
        // --- via  ---
        GreenButton {    // object 45  id: selectButton
            id: selectButton
            // visible: <script, compiled to native>
            labelY: 8
            labelHorizontalAlignment: "AlignHCenter"
            // labelLabId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            width: 418
            height: 65
            objectName: "selectButtonAreaList"
        }
        // --- via  ---
        MasterLabel {    // object 47  id: listTitle
            id: listTitle
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // bundleId: <script, compiled to native>
            // labId: <script, compiled to native>
            // visible: <script, compiled to native>
            // width: <script, compiled to native>
            height: 65
            objectName: "listTitle"
        }
        // --- via  ---
        MasterButton {    // object 49  id: editBtn
            id: editBtn
            // onSelectedChanged: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // opacity: <script, compiled to native>
            // radius: <script, compiled to native>
            // rectVisible: <script, compiled to native>
            // color: <script, compiled to native>
            // visible: <script, compiled to native>
            height: 65
            width: 65
            objectName: "edittripplanner"
            // --- via  ---
            ChinoImage {    // object 51  id: buttonImage
                id: buttonImage
                // sourceStates: <script, compiled to native>
                // source: <script, compiled to native>
                // stateBits: <script, compiled to native>
            }
            // --- via  ---
            ChinoImage {    // object 53  id: editImage
                id: editImage
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        ListTemplate {    // object 55  id: splitlist
            id: splitlist
            // onAnimationRunningChanged: <script, compiled to native>
            scrollbarHoffset: -10
            objectName: "splitlist"
        }
        // --- via  ---
        DragListTemplate {    // object 58  id: list
            id: list
            // scrollbarHoffset: <script, compiled to native>
            z: 1
            // visible: <script, compiled to native>
            objectName: "draglist"
        }
        // --- via  ---
        ChinoImage {    // object 60  id: vicsSpeedLimit
            id: vicsSpeedLimit
            // source: <script, compiled to native>
            z: 10
            visible: false
            objectName: "vicsSpeedLimit"
        }
    }
    // --- via  ---
    MasterButton {    // object 65  id: expandscreen
        id: expandscreen
        // visible: <script, compiled to native>
        height: 96
        width: 38
        // x: <script, compiled to native>
        objectName: "expandscreen"
        // --- via  ---
        ChinoImage {    // object 67  id: expandTurnScreenImagebg
            id: expandTurnScreenImagebg
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 69  id: expandTurnScreenImage
            id: expandTurnScreenImage
            // source: <script, compiled to native>
            height: 25
            width: 18
            // stateBits: <script, compiled to native>
        }
    }
    // --- via  ---
    DarkButton {    // object 71  id: resumeButton
        id: resumeButton
        // visible: <script, compiled to native>
        height: 67
        // width: <script, compiled to native>
        objectName: "resumeButton"
        // --- via  ---
        MasterLabel {    // object 72
            y: 18
            // x: <script, compiled to native>
            // horizontalAlignment: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
        }
    }
    // --- via  ---
    GreenButton {    // object 74  id: roadSelectBtn
        id: roadSelectBtn
        // visible: <script, compiled to native>
        height: 67
        width: 200
        objectName: "roadSelectBtn"
        // --- via  ---
        MasterLabel {    // object 76
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
        }
    }
}
Item {    // object 2
    leftMargin: -10
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 4
    // left: <script, compiled to native>
}
Item {    // object 7
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 9
    // verticalCenter: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 11
    rightMargin: 5
    leftMargin: 5
    bottomMargin: 10
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 13
    // right: <script, compiled to native>
}
Item {    // object 20
    verticalCenterOffset: -6
    // verticalCenter: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 22
    topMargin: 5
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 24
    rightMargin: 7
    // right: <script, compiled to native>
}
Item {    // object 31
    verticalCenterOffset: -6
    // verticalCenter: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 39
    // verticalCenter: <script, compiled to native>
}
Item {    // object 41
    verticalCenterOffset: -2
    // verticalCenter: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 44
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 46
    margins: 5
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 48
    margins: 5
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 50
    margins: 5
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 52
    // fill: <script, compiled to native>
}
Item {    // object 54
    // centerIn: <script, compiled to native>
}
Item {    // object 56
    bottomMargin: 4
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    leftMargin: 4
    // fill: <script, compiled to native>
}
Item {    // object 57
    // onMovementEnded: <script, compiled to native>
}
Item {    // object 59
    bottomMargin: 4
    // topMargin: <script, compiled to native>
    rightMargin: 38
    leftMargin: 4
    // fill: <script, compiled to native>
}
Item {    // object 61
    bottomMargin: 4
    // topMargin: <script, compiled to native>
    rightMargin: 4
    leftMargin: 4
    // fill: <script, compiled to native>
}
Item {    // object 64
    // type: <script, compiled to native>
}
Item {    // object 66
    // verticalCenter: <script, compiled to native>
}
Item {    // object 68
    // fill: <script, compiled to native>
}
Item {    // object 70
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 73
    bottomMargin: 5
    // bottom: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 75
    bottomMargin: 5
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 77
    verticalCenterOffset: -10
    // verticalCenter: <script, compiled to native>
    horizontalCenterOffset: 42
    // horizontalCenter: <script, compiled to native>
}
