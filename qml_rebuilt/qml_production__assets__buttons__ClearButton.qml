// reconstructed from qrc:///qml_production/assets/buttons/ClearButton.qml
// 17 objects, 25 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: mainButton
    id: mainButton
    isPressedSelectedVisible: false
    // rectVisible: <script, compiled to native>
    // --- via buttonPressedGradient ---
    Gradient {    // object 1
        // --- via  ---
        GradientStop {    // object 2
            // color: <script, compiled to native>
            position: 0
        }
        // --- via  ---
        GradientStop {    // object 3
            // color: <script, compiled to native>
            position: 1
        }
    }
    // --- via  ---
    Loader {    // object 4  id: clearButtonLoader
        id: clearButtonLoader
        // sourceComponent: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        Component {    // object 5  id: buttonPressedHighlightComp
            id: buttonPressedHighlightComp
            // --- via  ---
            CustomRectangle {    // object 6  id: buttonPressedHighlight
                id: buttonPressedHighlight
                // rectangleGradient: <script, compiled to native>
                // rectangleType: <script, compiled to native>
            }
        }
        // --- via  ---
        Component {    // object 7  id: buttonSelectedHighlightComp
            id: buttonSelectedHighlightComp
            // --- via  ---
            CustomRectangle {    // object 8
                // rectangleType: <script, compiled to native>
                // --- via rectangleGradient ---
                Gradient {    // object 9
                    // --- via  ---
                    GradientStop {    // object 10
                        // color: <script, compiled to native>
                        position: 0
                    }
                    // --- via  ---
                    GradientStop {    // object 11
                        // color: <script, compiled to native>
                        position: 1
                    }
                }
            }
        }
        // --- via  ---
        Component {    // object 12  id: buttonPressedSelectedHighlightComp
            id: buttonPressedSelectedHighlightComp
            // --- via  ---
            CustomRectangle {    // object 13  id: buttonPressedSelectedHighlight
                id: buttonPressedSelectedHighlight
                // rectangleType: <script, compiled to native>
                // --- via rectangleGradient ---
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
        }
    }
}
