// reconstructed from qrc:///qml_production/assets/widgets/ExitList/ExitList.qml
// 12 objects, 25 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    y: 200
    x: 400
    height: 212
    width: 316
    // --- via  ---
    ChinoImage {    // object 1
        // source: <script, compiled to native>
    }
    // --- via  ---
    ChinoListCatalog {    // object 3  id: exitList
        id: exitList
        // delegate: <script, compiled to native>
        // boundsBehavior: <script, compiled to native>
        objectName: "ExitList"
    }
    // --- via  ---
    Component {    // object 5  id: listItem
        id: listItem
        // --- via  ---
        ChinoElement {    // object 6  id: listItemContent
            id: listItemContent
            // width: <script, compiled to native>
            // height: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 7
                // labId: <script, compiled to native>
                // text: <script, compiled to native>
                // textColor: <script, compiled to native>
                y: 10
                x: 10
            }
            // --- via  ---
            Row {    // object 8
                spacing: 15
                y: 10
                x: 70
                // --- via  ---
                ChinoImage {    // object 9
                    // visible: <script, compiled to native>
                    // source: <script, compiled to native>
                    height: 50
                    width: 50
                }
                // --- via  ---
                ChinoImage {    // object 10
                    // visible: <script, compiled to native>
                    // source: <script, compiled to native>
                    height: 50
                    width: 50
                }
                // --- via  ---
                ChinoImage {    // object 11
                    // visible: <script, compiled to native>
                    // source: <script, compiled to native>
                    height: 50
                    width: 50
                }
            }
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
