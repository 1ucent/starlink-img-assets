// reconstructed from qrc:///qml_production/templates/generic/SpellerNA.qml
// 84 objects, 317 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0  id: root
    id: root
    // specialStates: <script, compiled to native>
    // normalStates: <script, compiled to native>
    // kbdStates: <script, compiled to native>
    // kbdState: <script, compiled to native>
    capsLock: true
    searchAreaPadding: 16
    // rowHeight: <script, compiled to native>
    keyHeight: 59
    keyWidth: 73
    searchIconPresent: true
    objectName: "keyboard"
    // --- via  ---
    Component {    // object 1  id: key
        id: key
        // --- via  ---
        TextImageButton {    // object 2  id: characters
            id: characters
            // onSignalButtonAction: <script, compiled to native>
            // imageStates: <script, compiled to native>
            // image: <script, compiled to native>
            // visible: <script, compiled to native>
            // disabled: <script, compiled to native>
            // textColor: <script, compiled to native>
            // textLabId: <script, compiled to native>
            // text: <script, compiled to native>
            // opacity: <script, compiled to native>
            // textHeight: <script, compiled to native>
            // textWidth: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // numericKey: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 4  id: locationButton
        id: locationButton
        // --- via  ---
        LocationButton {    // object 5
            // onSignalButtonAction: <script, compiled to native>
            // textLine2: <script, compiled to native>
            // textLine1: <script, compiled to native>
        }
    }
    // --- via  ---
    Column {    // object 6  id: topArea
        id: topArea
        // spacing: <script, compiled to native>
        // --- via  ---
        Row {    // object 8  id: inputRow
            id: inputRow
            // spacing: <script, compiled to native>
            // z: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            DarkButton {    // object 10  id: backButton
                id: backButton
                // showPressed: <script, compiled to native>
                // isColorizedButtonPressedStateRequired: <script, compiled to native>
                // roundedBtntextColor: <script, compiled to native>
                // roundedButtonLabelVisibility: <script, compiled to native>
                labelHorizontalAlignment: "AlignLeft"
                // labelY: <script, compiled to native>
                // labelX: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // labelLabId: <script, compiled to native>
                // buttonIconY: <script, compiled to native>
                // buttonIconX: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "hideSpellerButton"
                // --- via  ---
                Rectangle {    // object 11  id: backButtonBorder
                    id: backButtonBorder
                    // color: <script, compiled to native>
                    // visible: <script, compiled to native>
                    radius: 10
                }
            }
            // --- via  ---
            Item {    // object 14
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                Rectangle {    // object 15  id: inputBoxBg
                    id: inputBoxBg
                    // radius: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // opacity: <script, compiled to native>
                    // color: <script, compiled to native>
                }
                // --- via  ---
                Rectangle {    // object 16  id: inputBoxBgBorder
                    id: inputBoxBgBorder
                    // color: <script, compiled to native>
                    // visible: <script, compiled to native>
                    radius: 10
                }
                // --- via  ---
                TextInput {    // object 19  id: inputBox
                    id: inputBox
                    // onTextChanged: <script, compiled to native>
                    // color: <script, compiled to native>
                    activeFocusOnPress: false
                    cursorVisible: true
                    focus: true
                    clip: true
                    // verticalAlignment: <script, compiled to native>
                    // height: <script, compiled to native>
                    objectName: "inputBox"
                    // --- via cursorDelegate ---
                    Rectangle {    // object 22  id: cursor
                        id: cursor
                        color: "#b1b1b1"
                        // height: <script, compiled to native>
                        width: 2
                        // --- via  ---
                        Timer {    // object 23
                            // onTriggered: <script, compiled to native>
                            interval: 500
                            repeat: true
                            // running: <script, compiled to native>
                        }
                    }
                    // --- via  ---
                    Item {    // object 24  id: hintBox
                        id: hintBox
                        // visible: <script, compiled to native>
                        // --- via  ---
                        Loader {    // object 26  id: searchIconLoader
                            id: searchIconLoader
                            // sourceComponent: <script, compiled to native>
                            // --- via  ---
                            Component {    // object 28  id: searchIcon
                                id: searchIcon
                                // --- via  ---
                                DisableIcon {    // object 29
                                    disabled: true
                                    // disabledColor: <script, compiled to native>
                                    // source: <script, compiled to native>
                                    // height: <script, compiled to native>
                                    // width: <script, compiled to native>
                                }
                            }
                        }
                        // --- via  ---
                        MasterLabel {    // object 30  id: hintLabel
                            id: hintLabel
                            reductionInLineSpacingRequired: false
                            // labId: <script, compiled to native>
                            // textColor: <script, compiled to native>
                            // width: <script, compiled to native>
                            // height: <script, compiled to native>
                            objectName: "hintLabel"
                        }
                    }
                }
                // --- via  ---
                MouseArea {    // object 32  id: inputBoxMouseArea
                    id: inputBoxMouseArea
                    // onPressed: <script, compiled to native>
                    // enabled: <script, compiled to native>
                }
                // --- via  ---
                ChinoImage {    // object 34  id: handleImage
                    id: handleImage
                    visible: false
                    // source: <script, compiled to native>
                    // x: <script, compiled to native>
                    // y: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // --- via  ---
                    MouseArea {    // object 35  id: handleImageMouseArea
                        id: handleImageMouseArea
                        // onPositionChanged: <script, compiled to native>
                        preventStealing: true
                    }
                    // --- via  ---
                    Timer {    // object 37  id: hideTimer
                        id: hideTimer
                        // onTriggered: <script, compiled to native>
                        interval: 4000
                        // running: <script, compiled to native>
                    }
                }
            }
            // --- via  ---
            SpellerKey {    // object 38  id: searchRadiusButton
                id: searchRadiusButton
                // onDisabledChanged: <script, compiled to native>
                // spellerKeyRectangleRequired: <script, compiled to native>
                // visible: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "searchLocationButton"
                // --- via  ---
                MasterLabel {    // object 39  id: searchLocationButtonText
                    id: searchLocationButtonText
                    // onBundleIdChanged: <script, compiled to native>
                    visible: true
                    horizontalAlignment: "AlignHCenter"
                    // y: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                    objectName: "searchLocationButtonText"
                }
                // --- via  ---
                Row {    // object 42  id: threeBarWidget
                    id: threeBarWidget
                    spacing: 8
                    // --- via  ---
                    Repeater {    // object 44  id: barRepeater
                        id: barRepeater
                        model: 3
                        // --- via  ---
                        Rectangle {    // object 45
                            // color: <script, compiled to native>
                            // visible: <script, compiled to native>
                            radius: 10
                            height: 4
                            width: 22
                        }
                    }
                }
            }
        }
        // --- via  ---
        ChinoListCatalog {    // object 47  id: suggestionList
            id: suggestionList
            // orientation: <script, compiled to native>
            // spacing: <script, compiled to native>
            // delegate: <script, compiled to native>
            // model: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            objectName: "suggestionList"
        }
    }
    // --- via  ---
    MasterButton {    // object 48  id: deleteAllBtn
        id: deleteAllBtn
        // onSignalButtonAction: <script, compiled to native>
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "deleteAllButton"
        // --- via  ---
        ChinoImage {    // object 50  id: deleteAllImg
            id: deleteAllImg
            // sourceStates: <script, compiled to native>
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
    }
    // --- via  ---
    Column {    // object 52  id: keyColumn
        id: keyColumn
        // rowSpacing: <script, compiled to native>
        // spacing: <script, compiled to native>
        // --- via  ---
        Row {    // object 54
            // spacing: <script, compiled to native>
            // --- via  ---
            Repeater {    // object 56
                // model: <script, compiled to native>
                // delegate: <script, compiled to native>
            }
        }
        // --- via  ---
        Row {    // object 57
            // spacing: <script, compiled to native>
            // --- via  ---
            Repeater {    // object 59
                // model: <script, compiled to native>
                // delegate: <script, compiled to native>
            }
        }
        // --- via  ---
        Row {    // object 60
            // spacing: <script, compiled to native>
            // --- via  ---
            Repeater {    // object 62
                // model: <script, compiled to native>
                // delegate: <script, compiled to native>
            }
        }
        // --- via  ---
        Row {    // object 63
            // spacing: <script, compiled to native>
            // --- via  ---
            IconImageButton {    // object 65  id: changeCase
                id: changeCase
                // onSignalButtonAction: <script, compiled to native>
                // icon: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "changeCase"
            }
            // --- via  ---
            Repeater {    // object 67
                // model: <script, compiled to native>
                // delegate: <script, compiled to native>
            }
            // --- via  ---
            BorderImageButton {    // object 68  id: backspace
                id: backspace
                // onSignalButtonAction: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "backspace"
            }
        }
        // --- via  ---
        Row {    // object 70
            // spacing: <script, compiled to native>
            // --- via  ---
            TextImageButton {    // object 72  id: toggleAccented
                id: toggleAccented
                // onSignalButtonAction: <script, compiled to native>
                // text: <script, compiled to native>
                // textColor: <script, compiled to native>
                // textLabId: <script, compiled to native>
                // accentedLabel: <script, compiled to native>
                // textHeight: <script, compiled to native>
                // textWidth: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "toggleAccented"
            }
            // --- via  ---
            TextImageButton {    // object 74  id: toggleAlphaNumeric
                id: toggleAlphaNumeric
                // onSignalButtonAction: <script, compiled to native>
                // textHeight: <script, compiled to native>
                // textWidth: <script, compiled to native>
                // text: <script, compiled to native>
                // textColor: <script, compiled to native>
                // textLabId: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "toggleAlphaNumeric"
            }
            // --- via  ---
            IconImageButton {    // object 76  id: switchLanguage
                id: switchLanguage
                // onSignalButtonAction: <script, compiled to native>
                // icon: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "switchLanguage"
            }
            // --- via  ---
            BorderImageButton {    // object 78  id: spaceBar
                id: spaceBar
                // onSignalButtonAction: <script, compiled to native>
                // imageStates: <script, compiled to native>
                // image: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "spaceBar"
            }
            // --- via  ---
            GreenButton {    // object 80  id: searchButton
                id: searchButton
                // onSignalButtonAction: <script, compiled to native>
                clearInputOnSearchRelease: true
                // borderImageVisibilty: <script, compiled to native>
                // disabled: <script, compiled to native>
                // bundleId: <script, compiled to native>
                labelY: 5
                // labelLabId: <script, compiled to native>
                radius: 10
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "searchButton"
            }
        }
    }
}
Item {    // object 3
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 7
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 12
    // fill: <script, compiled to native>
}
Item {    // object 13
    // color: <script, compiled to native>
    width: 1.5
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 18
    // color: <script, compiled to native>
    width: 1.5
}
Item {    // object 20
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 21
    // family: <script, compiled to native>
    pixelSize: 30
}
Item {    // object 25
    // fill: <script, compiled to native>
}
Item {    // object 27
    // verticalCenter: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 31
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 33
    // fill: <script, compiled to native>
}
Item {    // object 36
    // fill: <script, compiled to native>
}
Item {    // object 40
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 41
    margins: 4
    // top: <script, compiled to native>
}
Item {    // object 43
    margins: 14
    // top: <script, compiled to native>
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 46
    // onCompleted: <script, compiled to native>
}
Item {    // object 49
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 51
    // verticalCenter: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 53
    // bottomMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 55
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 58
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 61
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 64
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 66
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 69
    right: 10
    left: 10
    bottom: 10
    top: 10
}
Item {    // object 71
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 73
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 75
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 77
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 79
    right: 10
    left: 10
    bottom: 10
    top: 10
}
Item {    // object 81
    // verticalCenter: <script, compiled to native>
}
Item {    // object 82
    // enabled: <script, compiled to native>
    // --- via effect ---
    DropShadow {    // object 83
        color: "#30000000"
        // source: <script, compiled to native>
        samples: 9
        radius: 1
        verticalOffset: 2
        horizontalOffset: 2
    }
}
