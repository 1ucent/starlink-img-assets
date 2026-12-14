// reconstructed from qrc:///qml_production/assets/widgets/PageIndicatorWidget/PageIndicatorWidget.qml
// 18 objects, 47 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0
    itemsOnAPage: 0
    totalCountofItems: 0
    spaceBetweenRecs: 13
    recHeight: 4
    recWidth: 36
    // selectedRecColor: <script, compiled to native>
    selectedPageNumber: 1
    // height: <script, compiled to native>
    // width: <script, compiled to native>
    // --- via  ---
    Loader {    // object 1  id: indicatorLoader
        id: indicatorLoader
        // sourceComponent: <script, compiled to native>
        // --- via  ---
        Component {    // object 2  id: nonWowRow
            id: nonWowRow
            // --- via  ---
            Row {    // object 3
                // spacing: <script, compiled to native>
                // --- via  ---
                Rectangle {    // object 4
                    // radius: <script, compiled to native>
                    // color: <script, compiled to native>
                    // width: <script, compiled to native>
                    // height: <script, compiled to native>
                }
                // --- via  ---
                Rectangle {    // object 6
                    // radius: <script, compiled to native>
                    // color: <script, compiled to native>
                    // width: <script, compiled to native>
                    // height: <script, compiled to native>
                }
                // --- via  ---
                Rectangle {    // object 8
                    // visible: <script, compiled to native>
                    // radius: <script, compiled to native>
                    // color: <script, compiled to native>
                    // width: <script, compiled to native>
                    // height: <script, compiled to native>
                }
            }
        }
        // --- via  ---
        Component {    // object 10  id: wowRow
            id: wowRow
            // --- via  ---
            Row {    // object 11
                // urlPreviousPageIndicator: <script, compiled to native>
                // urlActivePageIndicator: <script, compiled to native>
                // spacing: <script, compiled to native>
                // --- via  ---
                ChinoImage {    // object 12
                    // source: <script, compiled to native>
                }
                // --- via  ---
                ChinoImage {    // object 14
                    // source: <script, compiled to native>
                }
                // --- via  ---
                ChinoImage {    // object 16
                    // source: <script, compiled to native>
                    // visible: <script, compiled to native>
                }
            }
        }
    }
}
Item {    // object 5
    // verticalCenter: <script, compiled to native>
}
Item {    // object 7
    // verticalCenter: <script, compiled to native>
}
Item {    // object 9
    // verticalCenter: <script, compiled to native>
}
Item {    // object 13
    // verticalCenter: <script, compiled to native>
}
Item {    // object 15
    // verticalCenter: <script, compiled to native>
}
Item {    // object 17
    // verticalCenter: <script, compiled to native>
}
