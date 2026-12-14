// reconstructed from qrc:///qml_production/layouts/nav/Search.qml
// 27 objects, 56 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // --- via  ---
    ChinoElement {    // object 1
        height: 480
        width: 640
        // visible: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 2  id: navPromptBackground
            id: navPromptBackground
            visible: false
            // source: <script, compiled to native>
            y: 150
            x: 450
            objectName: "navPromptBackground"
            // --- via  ---
            MasterLabel {    // object 3  id: poi
                id: poi
                visible: true
                // textColorStates: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // horizontalAlignment: <script, compiled to native>
                objectName: "poi"
            }
            // --- via  ---
            GreenButton {    // object 4  id: greenButton
                id: greenButton
                visible: true
                // bundleId: <script, compiled to native>
                // labelLabId: <script, compiled to native>
                height: 40
                width: 80
                y: 5
                x: 190
                objectName: "greenButton"
            }
            // --- via  ---
            BlueButton {    // object 5  id: phoneButton
                id: phoneButton
                // buttonIcon: <script, compiled to native>
                height: 40
                width: 80
                objectName: "phoneButton"
            }
            // --- via  ---
            RoundedButton {    // object 7  id: rightButton
                id: rightButton
                visible: false
                labelY: 30
                labelX: 40
                // bundleId: <script, compiled to native>
                height: 90
                width: 300
                y: 5
                // x: <script, compiled to native>
                objectName: "rightButton"
            }
            // --- via  ---
            ChinoImage {    // object 8
                visible: false
                // source: <script, compiled to native>
                objectName: "favoriteActive"
                x: 10
            }
            // --- via  ---
            ChinoImage {    // object 9
                visible: false
                // source: <script, compiled to native>
                objectName: "favoriteInactive"
                x: 10
            }
        }
        // --- via  ---
        Column {    // object 10  id: leftBar
            id: leftBar
            y: 145
            x: 23
            spacing: 12
            // --- via  ---
            DarkButton {    // object 11
                visible: false
                buttonIconY: 8
                buttonIconX: 10
                width: 68
                height: 64
                // buttonIcon: <script, compiled to native>
                objectName: "zoomInButton"
            }
            // --- via  ---
            DarkButton {    // object 12
                visible: false
                buttonIconY: 8
                buttonIconX: 10
                width: 68
                height: 64
                // buttonIcon: <script, compiled to native>
                objectName: "zoomOutButton"
            }
        }
        // --- via  ---
        ChinoImage {    // object 13  id: poiSearch
            id: poiSearch
            // source: <script, compiled to native>
            visible: false
            y: 250
            x: 670
            objectName: "poiSearch"
        }
        // --- via  ---
        ChinoImage {    // object 14  id: preRoute
            id: preRoute
            // source: <script, compiled to native>
            visible: false
            height: 400
            width: 400
            y: 83
            x: 0
            objectName: "preRoute"
            // --- via  ---
            MasterLabel {    // object 15  id: routePreview
                id: routePreview
                visible: true
                // textColorStates: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // horizontalAlignment: <script, compiled to native>
                height: 300
                width: 400
                objectName: "routePreview"
            }
            // --- via  ---
            FavButton {    // object 16  id: favoriteButton
                id: favoriteButton
                visible: true
                y: 30
                x: 330
                objectName: "favoriteButton"
            }
            // --- via  ---
            GreenButton {    // object 17  id: startGuidance
                id: startGuidance
                visible: true
                // bundleId: <script, compiled to native>
                // labelLabId: <script, compiled to native>
                height: 85
                width: 80
                y: 100
                x: 300
                objectName: "startGuidance"
            }
        }
        // --- via  ---
        Speller {    // object 18
            showNearMeButton: true
        }
        // --- via  ---
        ChinoImage {    // object 19  id: destListBackground
            id: destListBackground
            // source: <script, compiled to native>
            visible: false
            height: 470
            width: 400
            y: 5
            x: 5
            objectName: "destListBackground"
            // --- via  ---
            GreenButton {    // object 20  id: destListGoButton
                id: destListGoButton
                visible: true
                // bundleId: <script, compiled to native>
                // labelLabId: <script, compiled to native>
                height: 50
                // width: <script, compiled to native>
                y: 420
                objectName: "destListGoButton"
                // --- via  ---
                MasterLabel {    // object 21
                    // labId: <script, compiled to native>
                }
            }
            // --- via  ---
            MasterLabel {    // object 22  id: iteneraryLabel
                id: iteneraryLabel
                visible: true
                // bundleId: <script, compiled to native>
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                y: 15
                x: 75
                objectName: "iteneraryLabel"
            }
            // --- via  ---
            CloseButton {    // object 23
                y: 10
                x: 270
                objectName: "destListCloseButton"
            }
            // --- via  ---
            ChinoListCatalog {    // object 24  id: destList
                id: destList
                height: 350
                width: 385
                y: 70
                x: 5
                objectName: "destList"
                // --- via delegate ---
                ListButton {    // object 25
                    // width: <script, compiled to native>
                    // onSignalButtonAction: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Lockout {    // object 26  id: lockout
        id: lockout
        visible: false
        objectName: "lockout"
    }
}
Item {    // object 6
    // left: <script, compiled to native>
    topMargin: 5
    // top: <script, compiled to native>
}
