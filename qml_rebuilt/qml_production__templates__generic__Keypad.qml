// reconstructed from qrc:///qml_production/templates/generic/Keypad.qml
// 67 objects, 201 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: keyPad
    id: keyPad
    // buttonWidthOffset: <script, compiled to native>
    // state: <script, compiled to native>
    // onKeypadButton43DigitChanged: <script, compiled to native>
    // onKeypadButton41DigitChanged: <script, compiled to native>
    maxVisibleInputSymbols: -1
    labelFontFamily: "SUBARU UI Regular 1.0"
    isCursorSliderEnabled: false
    isAdrSearchTenKeyUse: false
    plusAdded: false
    showFormattedText: false
    // hSpace: <script, compiled to native>
    // vSpace: <script, compiled to native>
    // keyHeight: <script, compiled to native>
    // keyWidth: <script, compiled to native>
    keypadButton43Digit: "#"
    keypadButton41Digit: "*"
    currentKeypadIndex: -1
    previousKeypadIndex: -1
    showLettersOnKeypad: true
    isCanChangeCursorPosition: true
    isPlusNeededOnKeypadInput: false
    height: 480
    width: 800
    objectName: "keyPad"
    // --- via states ---
    State {    // object 5
        name: "JD"
        // --- via  ---
        PropertyChanges {    // object 6
            // delegate: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 3
        name: "Subaru"
        // --- via  ---
        PropertyChanges {    // object 4
            // delegate: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 1
        name: "SubaruWow"
        // --- via  ---
        PropertyChanges {    // object 2
            // delegate: <script, compiled to native>
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    Rectangle {    // object 7  id: keyPadInputFieldBorder
        id: keyPadInputFieldBorder
        // z: <script, compiled to native>
        // radius: <script, compiled to native>
        // color: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "keyPadInputFieldBorder"
        // --- via  ---
        TextInput {    // object 10  id: keyPadInputField
            id: keyPadInputField
            // onTextChanged: <script, compiled to native>
            // onCursorPositionChanged: <script, compiled to native>
            readOnly: true
            selectByMouse: false
            // height: <script, compiled to native>
            cursorVisible: true
            // verticalAlignment: <script, compiled to native>
            // horizontalAlignment: <script, compiled to native>
            clip: true
            objectName: "keyPadInputField"
            // --- via cursorDelegate ---
            Rectangle {    // object 13  id: cursor
                id: cursor
                // visible: <script, compiled to native>
                color: "#b1b1b1"
                // height: <script, compiled to native>
                width: 2
                // --- via  ---
                Timer {    // object 14
                    // onTriggered: <script, compiled to native>
                    interval: 500
                    repeat: true
                    // running: <script, compiled to native>
                }
            }
            // --- via  ---
            MasterLabel {    // object 15  id: hintLabel
                id: hintLabel
                // visible: <script, compiled to native>
                opacity: 0.48
                // labId: <script, compiled to native>
                textColor: "#1F1F1F"
                // verticalAlignment: <script, compiled to native>
                objectName: "hintLabel"
            }
            // --- via  ---
            MouseArea {    // object 17  id: inputBoxMouseArea
                id: inputBoxMouseArea
                // onPressed: <script, compiled to native>
            }
        }
        // --- via  ---
        DeleteButton {    // object 19  id: keyPadDeleteButton
            id: keyPadDeleteButton
            // onSignalButtonAction: <script, compiled to native>
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            smooth: true
            objectName: "keyPadDeleteButton"
        }
        // --- via  ---
        ChinoImage {    // object 21  id: handleImage
            id: handleImage
            visible: false
            // source: <script, compiled to native>
            // x: <script, compiled to native>
            height: 74
            width: 74
            // --- via  ---
            MouseArea {    // object 23  id: handleImageMouseArea
                id: handleImageMouseArea
                // onPositionChanged: <script, compiled to native>
                preventStealing: true
            }
            // --- via  ---
            Timer {    // object 25  id: hideTimer
                id: hideTimer
                // onTriggered: <script, compiled to native>
                interval: 4000
                // running: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    ListModel {    // object 26  id: keypadModel
        id: keypadModel
        // --- via  ---
        ListElement {    // object 27
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            digit: "1"
        }
        // --- via  ---
        ListElement {    // object 28
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "ABC"
            digit: "2"
        }
        // --- via  ---
        ListElement {    // object 29
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "DEF"
            digit: "3"
        }
        // --- via  ---
        ListElement {    // object 30
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "GHI"
            digit: "4"
        }
        // --- via  ---
        ListElement {    // object 31
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "JKL"
            digit: "5"
        }
        // --- via  ---
        ListElement {    // object 32
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "MNO"
            digit: "6"
        }
        // --- via  ---
        ListElement {    // object 33
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "PQRS"
            digit: "7"
        }
        // --- via  ---
        ListElement {    // object 34
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "TUV"
            digit: "8"
        }
        // --- via  ---
        ListElement {    // object 35
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: 0
            letters: "WXYZ"
            digit: "9"
        }
        // --- via  ---
        ListElement {    // object 36
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: -2
            digit: "*"
        }
        // --- via  ---
        ListElement {    // object 37
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: -2
            letters: "+"
            digit: "0"
        }
        // --- via  ---
        ListElement {    // object 38
            isSelected: false
            selectedKeyColor: "transparent"
            vertOffset: -2
            digit: "#"
        }
    }
    // --- via  ---
    GridView {    // object 39  id: grid
        id: grid
        // model: <script, compiled to native>
        interactive: false
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // cellHeight: <script, compiled to native>
        // cellWidth: <script, compiled to native>
    }
    // --- via  ---
    Component {    // object 41  id: subaruKeypadDelegate
        id: subaruKeypadDelegate
        // --- via  ---
        DarkButton {    // object 42  id: keypadButton
            id: keypadButton
            // onSignalButtonAction: <script, compiled to native>
            // showPressed: <script, compiled to native>
            // isColorizedButtonPressedStateRequired: <script, compiled to native>
            // visible: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            holdInterval: 1000
            // --- via  ---
            MasterLabel {    // object 43  id: digitLabel
                id: digitLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
            }
            // --- via  ---
            MasterLabel {    // object 45  id: alphaLabel
                id: alphaLabel
                // visible: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    Component {    // object 47  id: jdKeypadDelegate
        id: jdKeypadDelegate
        // --- via  ---
        SpellerKey {    // object 48  id: keypadButton
            id: keypadButton
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            holdInterval: 1000
            // --- via  ---
            MasterLabel {    // object 49  id: digitLabel
                id: digitLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
                // fontPixelSize: <script, compiled to native>
                x: 2
            }
            // --- via  ---
            MasterLabel {    // object 52  id: alphaLabel
                id: alphaLabel
                // visible: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
                x: 2
            }
        }
    }
    // --- via  ---
    Component {    // object 55  id: subaruWOWKeypadDelegate
        id: subaruWOWKeypadDelegate
        // --- via  ---
        SpellerKey {    // object 56  id: keypadButtonWOW
            id: keypadButtonWOW
            // onSignalButtonAction: <script, compiled to native>
            // visible: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            holdInterval: 1000
            // --- via  ---
            MasterLabel {    // object 57  id: digitLabel
                id: digitLabel
                // textColorStates: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
                x: 2
            }
            // --- via  ---
            MasterLabel {    // object 59  id: alphaLabel
                id: alphaLabel
                // visible: <script, compiled to native>
                horizontalAlignment: "AlignRight"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // text: <script, compiled to native>
            }
        }
    }
    // --- via  ---
    ColorizedBorderImageButton {    // object 61  id: keyPadGreenButton
        id: keyPadGreenButton
        // onSignalButtonAction: <script, compiled to native>
        // buttonPressedImageSource: <script, compiled to native>
        // buttonBackgroundImageSource: <script, compiled to native>
        // buttonBackgroundImageRequired: <script, compiled to native>
        // borderImageVisibilty: <script, compiled to native>
        // bundleId: <script, compiled to native>
        objectName: "keyPadOkButton"
        // --- via gradient ---
        GreenGradient {    // object 63
        }
    }
    // --- via  ---
    ColorizedBorderImageButton {    // object 64
        // onSignalButtonAction: <script, compiled to native>
        // buttonPressedImageSource: <script, compiled to native>
        // buttonBackgroundImageSource: <script, compiled to native>
        // buttonBackgroundImageRequired: <script, compiled to native>
        // borderImageVisibilty: <script, compiled to native>
        visible: false
        // bundleId: <script, compiled to native>
        // buttonIconX: <script, compiled to native>
        // buttonIcon: <script, compiled to native>
        buttonIconY: 5
        // buttonIconScale: <script, compiled to native>
        // labelWidth: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        // labelX: <script, compiled to native>
        // labelY: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "endCallButton"
        // --- via gradient ---
        RedGradient {    // object 66
        }
    }
}
Item {    // object 8
    topMargin: 70
    // top: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 9
    // color: <script, compiled to native>
}
Item {    // object 11
    // family: <script, compiled to native>
    pixelSize: 36
}
Item {    // object 12
    // verticalCenter: <script, compiled to native>
    margins: 10
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 16
    leftMargin: 10
    // verticalCenter: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 18
    // fill: <script, compiled to native>
}
Item {    // object 20
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 22
    // top: <script, compiled to native>
}
Item {    // object 24
    // fill: <script, compiled to native>
}
Item {    // object 40
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 44
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 46
    bottomMargin: 5
    // bottom: <script, compiled to native>
}
Item {    // object 50
    verticalCenterOffset: -6
    // verticalCenter: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 51
    // onCompleted: <script, compiled to native>
}
Item {    // object 53
    bottomMargin: 5
    // bottom: <script, compiled to native>
}
Item {    // object 54
    // onCompleted: <script, compiled to native>
}
Item {    // object 58
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 60
    rightMargin: 11
    // right: <script, compiled to native>
}
Item {    // object 62
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 65
    // left: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
