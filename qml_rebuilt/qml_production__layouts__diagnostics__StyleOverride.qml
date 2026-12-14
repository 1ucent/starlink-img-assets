// reconstructed from qrc:///qml_production/layouts/diagnostics/StyleOverride.qml
// 42 objects, 113 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // --- via  ---
    Row {    // object 2  id: mainLayout
        id: mainLayout
        spacing: 10
        // height: <script, compiled to native>
        // --- via  ---
        Column {    // object 4  id: valueColumn
            id: valueColumn
            // onChosenSettingChanged: <script, compiled to native>
            // chosenSetting: <script, compiled to native>
            spacing: 10
            // --- via  ---
            SimpleSelectButton {    // object 5  id: textColorSelector
                id: textColorSelector
                content: "Text Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
            // --- via  ---
            SimpleSelectButton {    // object 6  id: pressColorSelector
                id: pressColorSelector
                // backgroundColor: <script, compiled to native>
                content: "Pressed Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
            // --- via  ---
            SimpleSelectButton {    // object 7  id: solidColorSelector
                id: solidColorSelector
                // backgroundColor: <script, compiled to native>
                content: "Solid Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
            // --- via  ---
            SimpleSelectButton {    // object 8  id: rareHighlightColorSelector
                id: rareHighlightColorSelector
                // backgroundColor: <script, compiled to native>
                content: "Rare Highlight Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
            // --- via  ---
            SimpleSelectButton {    // object 9  id: disabledColorSelector
                id: disabledColorSelector
                // textColor: <script, compiled to native>
                content: "Disabled Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
            // --- via  ---
            SimpleSelectButton {    // object 10  id: backgroundColorSelector
                id: backgroundColorSelector
                // textColor: <script, compiled to native>
                content: "Background Color"
                // onSettingColorChanged: <script, compiled to native>
                // settingColor: <script, compiled to native>
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
            }
        }
        // --- via  ---
        Column {    // object 11  id: colorControls
            id: colorControls
            // onColorBeingAlteredChanged: <script, compiled to native>
            // colorBeingAltered: <script, compiled to native>
            spacing: 10
            // --- via  ---
            Row {    // object 12  id: otherControls
                id: otherControls
                animationStep: 0.25
                spacing: 20
                // --- via  ---
                RoundedButton {    // object 13
                    // onSignalButtonAction: <script, compiled to native>
                    content: "-"
                    labelY: 10
                    labelX: 1
                    // labelLabId: <script, compiled to native>
                    height: 50
                    width: 50
                }
                // --- via  ---
                Column {    // object 14
                    // --- via  ---
                    MasterLabel {    // object 15
                        reductionInLineSpacingRequired: false
                        // labId: <script, compiled to native>
                        content: "Anim. Speed Multiplier"
                        // textColor: <script, compiled to native>
                    }
                    // --- via  ---
                    MasterLabel {    // object 17
                        reductionInLineSpacingRequired: false
                        // labId: <script, compiled to native>
                        // text: <script, compiled to native>
                        // textColor: <script, compiled to native>
                    }
                }
                // --- via  ---
                RoundedButton {    // object 19
                    // onSignalButtonAction: <script, compiled to native>
                    content: "+"
                    labelY: 10
                    labelX: 1
                    // labelLabId: <script, compiled to native>
                    height: 50
                    width: 50
                }
                // --- via  ---
                CloseButton {    // object 20
                    objectName: "closeBtn"
                    y: 0
                    x: 0
                }
            }
            // --- via  ---
            Rectangle {    // object 21  id: colorDisplayLabel
                id: colorDisplayLabel
                // color: <script, compiled to native>
                height: 40
                width: 360
                // --- via  ---
                MasterLabel {    // object 22
                    reductionInLineSpacingRequired: false
                    height: 35
                    // width: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // content: <script, compiled to native>
                }
            }
            // --- via  ---
            Row {    // object 24  id: rowRed
                id: rowRed
                // --- via  ---
                MasterLabel {    // object 25  id: labelRed
                    id: labelRed
                    reductionInLineSpacingRequired: false
                    // labId: <script, compiled to native>
                    text: "Red"
                    // textColor: <script, compiled to native>
                }
                // --- via  ---
                HorizontalSlider {    // object 26  id: sliderRed
                    id: sliderRed
                    // onNewValue: <script, compiled to native>
                }
            }
            // --- via  ---
            Row {    // object 27  id: rowGreen
                id: rowGreen
                // --- via  ---
                MasterLabel {    // object 28  id: labelGreen
                    id: labelGreen
                    reductionInLineSpacingRequired: false
                    // labId: <script, compiled to native>
                    text: "Green"
                    // textColor: <script, compiled to native>
                }
                // --- via  ---
                HorizontalSlider {    // object 29  id: sliderGreen
                    id: sliderGreen
                    // onNewValue: <script, compiled to native>
                }
            }
            // --- via  ---
            Row {    // object 30  id: rowBlue
                id: rowBlue
                // --- via  ---
                MasterLabel {    // object 31  id: labelBlue
                    id: labelBlue
                    reductionInLineSpacingRequired: false
                    // labId: <script, compiled to native>
                    text: "Blue"
                    // textColor: <script, compiled to native>
                }
                // --- via  ---
                HorizontalSlider {    // object 32  id: sliderBlue
                    id: sliderBlue
                    // onNewValue: <script, compiled to native>
                }
            }
            // --- via  ---
            Row {    // object 33  id: rowAlpha
                id: rowAlpha
                // --- via  ---
                MasterLabel {    // object 34  id: labelAlpha
                    id: labelAlpha
                    reductionInLineSpacingRequired: false
                    // labId: <script, compiled to native>
                    text: "Alpha"
                    // textColor: <script, compiled to native>
                }
                // --- via  ---
                HorizontalSlider {    // object 35  id: sliderAlpha
                    id: sliderAlpha
                    // onNewValue: <script, compiled to native>
                }
            }
            // --- via  ---
            ChinoButton {    // object 36  id: colorResetButton
                id: colorResetButton
                // onSignalButtonAction: <script, compiled to native>
                // resetColor: <script, compiled to native>
                height: 40
                width: 360
                // --- via  ---
                Rectangle {    // object 37
                    // color: <script, compiled to native>
                    // --- via  ---
                    MasterLabel {    // object 40
                        reductionInLineSpacingRequired: false
                        height: 35
                        // width: <script, compiled to native>
                        // labId: <script, compiled to native>
                        // textColor: <script, compiled to native>
                        // content: <script, compiled to native>
                    }
                }
            }
        }
    }
}
Item {    // object 1
    // fill: <script, compiled to native>
}
Item {    // object 3
    // horizontalCenter: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 16
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 18
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 23
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 38
    // fill: <script, compiled to native>
}
Item {    // object 39
    // width: <script, compiled to native>
    color: "orange"
}
Item {    // object 41
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
