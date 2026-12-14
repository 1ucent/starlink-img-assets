// reconstructed from qrc:///qml_production/assets/buttons/ColorizedRoundedButton.qml
// 5 objects, 12 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

RoundedButton {    // object 0  id: roundedButton
    id: roundedButton
    // onPushedChanged: <script, compiled to native>
    isColorizedButtonPressedStateRequired: true
    // roundedBtntextColor: <script, compiled to native>
    showPressed: false
    rectVisible: true
    radius: 5
    // --- via  ---
    CustomRectangle {    // object 1  id: pressedRectangle
        id: pressedRectangle
        visible: false
        // rectangleType: <script, compiled to native>
        // rectangleRadius: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via rectangleGradient ---
        Gradient {    // object 2
            // --- via  ---
            GradientStop {    // object 3
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 4
                // color: <script, compiled to native>
                position: 1
            }
        }
    }
}
