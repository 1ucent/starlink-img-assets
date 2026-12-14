// reconstructed from qrc:///qml_production/assets/widgets/PageIndicatorWidget/CurrentPageIndicator.qml
// 3 objects, 11 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Row {    // object 0  id: indicatorView
    id: indicatorView
    // visible: <script, compiled to native>
    // spacing: <script, compiled to native>
    height: 5
    width: 54
    // selectedColor: <script, compiled to native>
    iconDefaultWidth: 16
    indicatorItemsSpacing: 3
    currentPage: 0
    numPages: 3
    // --- via  ---
    Repeater {    // object 1  id: indicatorsRepeater
        id: indicatorsRepeater
        // model: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 2
            // fillMode: <script, compiled to native>
            // source: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
}
