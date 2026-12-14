// reconstructed from qrc:///qml_production/templates/generic/SpellerJP.qml
// 116 objects, 430 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0  id: root
    id: root
    passwordInput: false
    searchIconPresent: true
    fullWidth: false
    // typing: <script, compiled to native>
    selEnd: -1
    selStart: -1
    // keyType: <script, compiled to native>
    // kbdStates: <script, compiled to native>
    // kbdState: <script, compiled to native>
    layoutSpacing: 10
    // rowHeight: <script, compiled to native>
    keyHeight: 51
    keyWidth: 66
    objectName: "keyboard"
    // --- via  ---
    Connections {    // object 1
        // onHistoryEntrySelected: <script, compiled to native>
        // onCancel: <script, compiled to native>
        // onCursorPosChanged: <script, compiled to native>
        // onModifyTextInput: <script, compiled to native>
        // target: <script, compiled to native>
    }
    // --- via  ---
    Component {    // object 2  id: key
        id: key
        // --- via  ---
        SpellerJpKey {    // object 3
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // disabled: <script, compiled to native>
            // text: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
        }
    }
    // --- via  ---
    Component {    // object 4  id: predictionDelegate
        id: predictionDelegate
        // --- via  ---
        MasterButton {    // object 5  id: mainElement
            id: mainElement
            // onSignalButtonAction: <script, compiled to native>
            // state: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via states ---
            State {    // object 10
                name: "horizontal"
                // --- via  ---
                PropertyChanges {    // object 11
                    horizontalAlignment: "AlignHCenter"
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 13
                    // width: <script, compiled to native>
                    // target: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 6
                name: "vertical"
                // --- via  ---
                PropertyChanges {    // object 7
                    horizontalAlignment: "AlignLeft"
                    // target: <script, compiled to native>
                }
                // --- via  ---
                PropertyChanges {    // object 9
                    // width: <script, compiled to native>
                    // target: <script, compiled to native>
                }
            }
            // --- via  ---
            Rectangle {    // object 14  id: textBorder
                id: textBorder
                // color: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via  ---
                DynamicLabel {    // object 16  id: candText
                    id: candText
                    // text: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // elide: <script, compiled to native>
                    // verticalAlignment: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 18  id: suggestionDelegate
        id: suggestionDelegate
        // --- via  ---
        MasterButton {    // object 19  id: mainElement
            id: mainElement
            // onSignalButtonAction: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            BorderImage {    // object 20
                // source: <script, compiled to native>
                // --- via  ---
                ChinoLabel {    // object 23  id: firstText
                    id: firstText
                    // text: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                    // width: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                }
                // --- via  ---
                ChinoLabel {    // object 25  id: secondText
                    id: secondText
                    // text: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                    // width: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Column {    // object 27  id: topArea
        id: topArea
        // spacing: <script, compiled to native>
        // z: <script, compiled to native>
        // --- via  ---
        Row {    // object 29  id: inputRow
            id: inputRow
            // spacing: <script, compiled to native>
            // z: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            DarkButton {    // object 31  id: backButton
                id: backButton
                // roundedButtonLabelVisibility: <script, compiled to native>
                // roundedBtntextColor: <script, compiled to native>
                // showPressed: <script, compiled to native>
                // isColorizedButtonPressedStateRequired: <script, compiled to native>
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
            }
            // --- via  ---
            Rectangle {    // object 32  id: inputBoxBg
                id: inputBoxBg
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // color: <script, compiled to native>
                // --- via  ---
                TextInput {    // object 33  id: inputBox
                    id: inputBox
                    // onCursorPositionChanged: <script, compiled to native>
                    // onTextChanged: <script, compiled to native>
                    sendCursorPosition: false
                    // prevCursorPosition: <script, compiled to native>
                    selectionColor: "royalblue"
                    cursorVisible: true
                    // color: <script, compiled to native>
                    // maximumLength: <script, compiled to native>
                    activeFocusOnPress: false
                    focus: true
                    clip: true
                    // verticalAlignment: <script, compiled to native>
                    // height: <script, compiled to native>
                    objectName: "inputBox"
                    // --- via cursorDelegate ---
                    Rectangle {    // object 36  id: cursor
                        id: cursor
                        // color: <script, compiled to native>
                        // height: <script, compiled to native>
                        width: 2
                        // --- via  ---
                        Timer {    // object 37
                            // onTriggered: <script, compiled to native>
                            interval: 500
                            repeat: true
                            // running: <script, compiled to native>
                        }
                    }
                    // --- via  ---
                    Rectangle {    // object 38  id: underline
                        id: underline
                        color: "black"
                        height: 2
                    }
                    // --- via  ---
                    Item {    // object 40  id: hintBox
                        id: hintBox
                        // visible: <script, compiled to native>
                        // --- via  ---
                        Loader {    // object 42  id: searchIconLoader
                            id: searchIconLoader
                            // sourceComponent: <script, compiled to native>
                            // --- via  ---
                            Component {    // object 44  id: searchIcon
                                id: searchIcon
                                // --- via  ---
                                DisableIcon {    // object 45
                                    disabled: true
                                    // disabledColor: <script, compiled to native>
                                    // source: <script, compiled to native>
                                    // height: <script, compiled to native>
                                    // width: <script, compiled to native>
                                }
                            }
                        }
                        // --- via  ---
                        MasterLabel {    // object 46  id: hintLabel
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
                MouseArea {    // object 48  id: inputBoxMouseArea
                    id: inputBoxMouseArea
                    // onReleased: <script, compiled to native>
                    // onPressed: <script, compiled to native>
                    // enabled: <script, compiled to native>
                    preventStealing: true
                }
                // --- via  ---
                MasterButton {    // object 50  id: backspaceBtn
                    id: backspaceBtn
                    // onSignalButtonAction: <script, compiled to native>
                    // visible: <script, compiled to native>
                    holdInterval: 200
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // --- via  ---
                    ChinoImage {    // object 52  id: backspaceImg
                        id: backspaceImg
                        // sourceStates: <script, compiled to native>
                        // source: <script, compiled to native>
                        // stateBits: <script, compiled to native>
                        // height: <script, compiled to native>
                        // width: <script, compiled to native>
                    }
                    // --- via  ---
                    Timer {    // object 54  id: eraseTimer
                        id: eraseTimer
                        // onTriggered: <script, compiled to native>
                        interval: 200
                        // running: <script, compiled to native>
                        repeat: true
                    }
                }
                // --- via  ---
                ChinoImage {    // object 55  id: handleImage
                    id: handleImage
                    visible: false
                    // source: <script, compiled to native>
                    // x: <script, compiled to native>
                    height: 64
                    width: 60
                    // --- via  ---
                    MouseArea {    // object 57  id: handleImageMouseArea
                        id: handleImageMouseArea
                        // onReleased: <script, compiled to native>
                        // onPositionChanged: <script, compiled to native>
                        preventStealing: true
                    }
                    // --- via  ---
                    Timer {    // object 59  id: hideTimer
                        id: hideTimer
                        // onTriggered: <script, compiled to native>
                        interval: 4000
                        // running: <script, compiled to native>
                    }
                }
                // --- via  ---
                MasterLabel {    // object 60  id: countLabel
                    id: countLabel
                    // visible: <script, compiled to native>
                    horizontalAlignment: "AlignRight"
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // height: <script, compiled to native>
                    objectName: "countLabel"
                }
            }
            // --- via  ---
            RedButton {    // object 62  id: closeButton
                id: closeButton
                // onSignalButtonAction: <script, compiled to native>
                // borderImageVisibilty: <script, compiled to native>
                // buttonIconHeight: <script, compiled to native>
                // buttonIconWidth: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
            }
        }
        // --- via  ---
        Item {    // object 65  id: suggestionArea
            id: suggestionArea
            // height: <script, compiled to native>
            // --- via transitions ---
            Transition {    // object 71
                to: "vertical"
                from: "horizontal"
                // --- via  ---
                PropertyAnimation {    // object 72
                    duration: 300
                    property: "height"
                    // target: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 69
                // when: <script, compiled to native>
                name: "horizontal"
                // --- via  ---
                PropertyChanges {    // object 70
                    // height: <script, compiled to native>
                    // target: <script, compiled to native>
                }
            }
            // --- via states ---
            State {    // object 67
                // when: <script, compiled to native>
                name: "vertical"
                // --- via  ---
                PropertyChanges {    // object 68
                    // height: <script, compiled to native>
                    // target: <script, compiled to native>
                }
            }
            // --- via  ---
            ChinoListCatalog {    // object 73  id: suggestionList
                id: suggestionList
                // visible: <script, compiled to native>
                // boundsBehavior: <script, compiled to native>
                // orientation: <script, compiled to native>
                // model: <script, compiled to native>
                clip: true
                // delegate: <script, compiled to native>
                objectName: "suggestionList"
                // height: <script, compiled to native>
            }
            // --- via  ---
            ChinoListCatalog {    // object 75  id: predictionList
                id: predictionList
                // visible: <script, compiled to native>
                // onCountChanged: <script, compiled to native>
                // boundsBehavior: <script, compiled to native>
                // orientation: <script, compiled to native>
                // model: <script, compiled to native>
                clip: true
                // delegate: <script, compiled to native>
                objectName: "predictionList"
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            RoundedButton {    // object 77  id: listOrientationBtn
                id: listOrientationBtn
                // onSignalButtonAction: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                // visible: <script, compiled to native>
                darkBgVisible: true
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Row {    // object 79  id: keyRow
        id: keyRow
        // spacing: <script, compiled to native>
        // --- via  ---
        Repeater {    // object 81  id: rowsRepeater
            id: rowsRepeater
            // model: <script, compiled to native>
            // --- via  ---
            Column {    // object 82  id: keyColumn
                id: keyColumn
                // onSpacingChanged: <script, compiled to native>
                // spacing: <script, compiled to native>
                keysInColumn: 5
                // --- via  ---
                Repeater {    // object 83  id: keysRepeater
                    id: keysRepeater
                    // model: <script, compiled to native>
                    // delegate: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    SpellerJpKey {    // object 84  id: prolongedKey
        id: prolongedKey
        // onSignalButtonAction: <script, compiled to native>
        // disabled: <script, compiled to native>
        // visible: <script, compiled to native>
        text: "ー"
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    ImageButton {    // object 86
        // onSignalButtonAction: <script, compiled to native>
        // visible: <script, compiled to native>
        // imageStates: <script, compiled to native>
        // image: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 88
            reductionInLineSpacingRequired: false
            // text: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        Image {    // object 90
            // source: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 92
            reductionInLineSpacingRequired: false
            // text: <script, compiled to native>
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    SpellerJpKey {    // object 94  id: smallConvKey
        id: smallConvKey
        // onSignalButtonAction: <script, compiled to native>
        // disabled: <script, compiled to native>
        // text: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    SpellerJpKey {    // object 96  id: pSoundConvBtn
        id: pSoundConvBtn
        // onSignalButtonAction: <script, compiled to native>
        // visible: <script, compiled to native>
        // disabled: <script, compiled to native>
        text: "゜"
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    SpellerJpKey {    // object 98  id: voicedConsonantBtn
        id: voicedConsonantBtn
        // onSignalButtonAction: <script, compiled to native>
        // disabled: <script, compiled to native>
        // text: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
    }
    // --- via  ---
    Item {    // object 100  id: buttonsRow
        id: buttonsRow
        // layoutButtonWidth: <script, compiled to native>
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        SpellerJpSpecialKey {    // object 102  id: hiraganaBtn
            id: hiraganaBtn
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // selected: <script, compiled to native>
            text: "かな"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        SpellerJpSpecialKey {    // object 104  id: katakanaBtn
            id: katakanaBtn
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // selected: <script, compiled to native>
            text: "カナ"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        SpellerJpSpecialKey {    // object 106  id: alphaBtn
            id: alphaBtn
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // selected: <script, compiled to native>
            text: "英数"
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        SpellerJpSpecialKey {    // object 108  id: charWidthBtn
            id: charWidthBtn
            // onSignalButtonAction: <script, compiled to native>
            selected: true
            // visible: <script, compiled to native>
            // text: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
        // --- via  ---
        SpellerJpSpecialKey {    // object 110  id: spaceBtn
            id: spaceBtn
            // onSignalButtonAction: <script, compiled to native>
            // text: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    GreenButton {    // object 112  id: searchBtn
        id: searchBtn
        // onSignalButtonAction: <script, compiled to native>
        // borderImageVisibilty: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        // disabled: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "searchButton"
    }
}
Item {    // object 8
    // leftMargin: <script, compiled to native>
}
Item {    // object 12
    leftMargin: 0
}
Item {    // object 15
    // color: <script, compiled to native>
    width: 1
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 21
    // fill: <script, compiled to native>
}
Item {    // object 22
    bottom: 10
    right: 10
    top: 10
    left: 10
}
Item {    // object 24
    // horizontalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 26
    // horizontalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 28
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 30
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 34
    // rightMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 35
    // family: <script, compiled to native>
    pixelSize: 30
}
Item {    // object 39
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 41
    // fill: <script, compiled to native>
}
Item {    // object 43
    // verticalCenter: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 47
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 49
    // fill: <script, compiled to native>
}
Item {    // object 51
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 53
    // centerIn: <script, compiled to native>
}
Item {    // object 56
    // top: <script, compiled to native>
}
Item {    // object 58
    // fill: <script, compiled to native>
}
Item {    // object 61
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 63
    // enabled: <script, compiled to native>
    // --- via effect ---
    DropShadow {    // object 64
        color: "#30000000"
        // source: <script, compiled to native>
        samples: 9
        radius: 1
        verticalOffset: 2
        horizontalOffset: 2
    }
}
Item {    // object 66
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 74
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 76
    // left: <script, compiled to native>
}
Item {    // object 78
    // right: <script, compiled to native>
}
Item {    // object 80
    // margins: <script, compiled to native>
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 85
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 87
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 89
    // verticalCenter: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 91
    // centerIn: <script, compiled to native>
}
Item {    // object 93
    // verticalCenter: <script, compiled to native>
    rightMargin: 8
    // right: <script, compiled to native>
}
Item {    // object 95
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 97
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 99
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 101
    // leftMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 103
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 105
    leftMargin: -3
    // left: <script, compiled to native>
}
Item {    // object 107
    leftMargin: -3
    // left: <script, compiled to native>
}
Item {    // object 109
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 111
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 113
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 114
    // enabled: <script, compiled to native>
    // --- via effect ---
    DropShadow {    // object 115
        color: "#30000000"
        // source: <script, compiled to native>
        samples: 9
        radius: 1
        verticalOffset: 2
        horizontalOffset: 2
    }
}
