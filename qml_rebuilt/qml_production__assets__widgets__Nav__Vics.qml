// reconstructed from qrc:///qml_production/assets/widgets/Nav/Vics.qml
// 43 objects, 64 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Rectangle {    // object 0  id: vicsHMI
    id: vicsHMI
    color: "#101010"
    height: 353
    width: 353
    objectName: "vicsHMI"
    // --- via  ---
    MouseArea {    // object 1
    }
    // --- via  ---
    Rectangle {    // object 3  id: vicsSelect
        id: vicsSelect
        objectName: "vicsSelect"
        color: "#101010"
        width: 353
        // --- via  ---
        ListTemplate {    // object 4  id: vListTemplate
            id: vListTemplate
            customScrollbarName: "vScrollbar"
            customListCatalogName: "vList"
            height: 300
            width: 343
            objectName: "vListTemplate"
        }
        // --- via  ---
        RoundedButton {    // object 6  id: dsrcButton
            id: dsrcButton
            y: 306
            x: 0
            height: 45
            width: 176
            objectName: "dsrcButton"
            // --- via  ---
            ToggleSlider {    // object 7  id: toggleDsrc
                id: toggleDsrc
                // stateBits: <script, compiled to native>
                onPositionX: 40
                height: 30
                width: 80
                objectName: "toggleDsrc"
            }
            // --- via  ---
            MasterLabel {    // object 9  id: textMsg
                id: textMsg
                reductionInLineSpacingRequired: false
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                text: "BEACON"
                objectName: "dsrcText"
            }
        }
        // --- via  ---
        RoundedButton {    // object 11  id: fmButton
            id: fmButton
            y: 306
            x: 177
            height: 45
            width: 176
            objectName: "fmButton"
            // --- via  ---
            MasterLabel {    // object 12  id: fmText
                id: fmText
                reductionInLineSpacingRequired: false
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                text: "FM"
                objectName: "fmText"
            }
            // --- via  ---
            ToggleSlider {    // object 14  id: toggleFM
                id: toggleFM
                // stateBits: <script, compiled to native>
                onPositionX: 40
                height: 30
                width: 80
                objectName: "toggleFM"
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 16  id: vicsInfo
        id: vicsInfo
        width: 353
        objectName: "vicsInfo"
        // --- via  ---
        MasterButton {    // object 17
            height: 300
            width: 353
            disabled: true
            // --- via  ---
            ChinoImage {    // object 18  id: vicsPic
                id: vicsPic
                height: 300
                width: 343
                source: "file:///tmp/VICS.bmp"
                objectName: "vicsPic"
            }
        }
        // --- via  ---
        Rectangle {    // object 20  id: infoButtons
            id: infoButtons
            color: "#101010"
            y: 301
            x: 2
            height: 45
            width: 350
            objectName: "infoButtons"
            // --- via  ---
            DarkButton {    // object 21  id: vBackButton
                id: vBackButton
                height: 45
                width: 80
                objectName: "vBackButton"
                // --- via  ---
                ChinoImage {    // object 22  id: vBackButtonIcon
                    id: vBackButtonIcon
                    // source: <script, compiled to native>
                    height: 35
                    width: 20
                }
                // --- via  ---
                MasterLabel {    // object 24  id: vBackButtonLabel
                    id: vBackButtonLabel
                    reductionInLineSpacingRequired: false
                    // textColor: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                }
            }
            // --- via  ---
            DarkButton {    // object 26  id: vPlayButton
                id: vPlayButton
                // buttonIcon: <script, compiled to native>
                buttonIconX: 5
                height: 45
                width: 80
                objectName: "vPlayButton"
            }
            // --- via  ---
            DarkButton {    // object 28  id: vPreButton
                id: vPreButton
                // buttonIcon: <script, compiled to native>
                buttonIconX: 5
                height: 45
                width: 80
                objectName: "vPreButton"
            }
            // --- via  ---
            DarkButton {    // object 30  id: vNextButton
                id: vNextButton
                // buttonIcon: <script, compiled to native>
                buttonIconX: 5
                height: 45
                width: 80
                objectName: "vNextButton"
            }
        }
        // --- via  ---
        Rectangle {    // object 32  id: menuButtons
            id: menuButtons
            color: "#101010"
            y: 256
            x: 2
            height: 45
            width: 350
            objectName: "menuButtons"
            // --- via  ---
            DarkButton {    // object 33  id: menu1Button
                id: menu1Button
                height: 45
                width: 65
                text: "1"
                objectName: "Menu1Button"
            }
            // --- via  ---
            DarkButton {    // object 35  id: menu2Button
                id: menu2Button
                height: 45
                width: 65
                text: "2"
                objectName: "Menu2Button"
            }
            // --- via  ---
            DarkButton {    // object 37  id: menu3Button
                id: menu3Button
                height: 45
                width: 65
                text: "3"
                objectName: "Menu3Button"
            }
            // --- via  ---
            DarkButton {    // object 39  id: menu4Button
                id: menu4Button
                height: 45
                width: 65
                text: "4"
                objectName: "Menu4Button"
            }
            // --- via  ---
            DarkButton {    // object 41  id: menu5Button
                id: menu5Button
                height: 45
                width: 65
                text: "5"
                objectName: "Menu5Button"
            }
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 5
    topMargin: 0
    // top: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 8
    leftMargin: 10
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 10
    leftMargin: 10
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    leftMargin: 20
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 15
    rightMargin: 10
    // right: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 19
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 23
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 25
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 30
    // left: <script, compiled to native>
}
Item {    // object 27
    leftMargin: 8
    // left: <script, compiled to native>
}
Item {    // object 29
    leftMargin: 93
    // left: <script, compiled to native>
}
Item {    // object 31
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 34
    leftMargin: 5
    // left: <script, compiled to native>
}
Item {    // object 36
    leftMargin: 70
    // left: <script, compiled to native>
}
Item {    // object 38
    leftMargin: 140
    // left: <script, compiled to native>
}
Item {    // object 40
    leftMargin: 210
    // left: <script, compiled to native>
}
Item {    // object 42
    leftMargin: 280
    // left: <script, compiled to native>
}
