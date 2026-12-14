// reconstructed from qrc:///qml_production/layouts/personalization/PersonalizationProgressBar.qml
// 4 objects, 6 functions, 3 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: progressBar
    id: progressBar
    height: 50
    width: 250
    // --- via  ---
    Component {    // object 1  id: progressBarDelegate
        id: progressBarDelegate
        // --- via  ---
        ChinoImage {    // object 2  id: firstBlock
            id: firstBlock
            // source: <script, compiled to native>
            height: 45
            width: 45
        }
    }
    // --- via  ---
    GridView {    // object 3  id: dataGridView
        id: dataGridView
        // delegate: <script, compiled to native>
        model: 5
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        cellHeight: 45
        cellWidth: 50
        interactive: false
    }
}
