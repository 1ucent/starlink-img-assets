// reconstructed from qrc:///qml_production/assets/widgets/HomepageGrid/HomepageGrid.qml
// 4 objects, 29 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Flickable {    // object 0  id: mainElement
    id: mainElement
    // onContentXChanged: <script, compiled to native>
    // onWidthChanged: <script, compiled to native>
    // onFlickStarted: <script, compiled to native>
    // onDragEnded: <script, compiled to native>
    // onDragStarted: <script, compiled to native>
    pressDelay: 100
    clip: true
    // boundsBehavior: <script, compiled to native>
    // contentWidth: <script, compiled to native>
    // contentHeight: <script, compiled to native>
    // width: <script, compiled to native>
    height: 380
    // onDragEndInterruptChanged: <script, compiled to native>
    // dragEndInterrupt: <script, compiled to native>
    previousPos: 0
    // columns: <script, compiled to native>
    numberOfIconsPerPage: 8
    currentPageNumber: 1
    // --- via  ---
    NumberAnimation {    // object 1  id: animation
        id: animation
        // duration: <script, compiled to native>
        property: "contentX"
        // target: <script, compiled to native>
    }
    // --- via  ---
    ChinoGridCatalog {    // object 2  id: grid
        id: grid
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        interactive: false
        // flow: <script, compiled to native>
        cellWidth: 190
        cellHeight: 190
        // model: <script, compiled to native>
        objectName: "ChinoGridCatalog"
    }
}
Item {    // object 3
    // left: <script, compiled to native>
}
