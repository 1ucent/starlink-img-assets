// reconstructed from qrc:///qml_production/layouts/personalization/SystemTheme.qml
// 9 objects, 33 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PersonalizationPopover {    // object 0  id: systemThemePopover
    id: systemThemePopover
    subTitleTopMargin: 11
    // subTitleLeftMargin: <script, compiled to native>
    greenButtonVisibility: true
    progressBarIndex: 3
    // subTitleBundleId: <script, compiled to native>
    // titleBundleId: <script, compiled to native>
    objectName: "systemThemePopover"
    // --- via  ---
    Component {    // object 1  id: genericButtonGrid
        id: genericButtonGrid
        // --- via  ---
        Column {    // object 2  id: gridButton
            id: gridButton
            // --- via  ---
            SystemThemeGridModelButton {    // object 3  id: thisHPB
                id: thisHPB
                // onSignalButtonAction: <script, compiled to native>
                // selected: <script, compiled to native>
                width: 187
                height: 127
            }
        }
    }
    // --- via  ---
    ChinoGridCatalog {    // object 5  id: chinoGridView
        id: chinoGridView
        // delegate: <script, compiled to native>
        // model: <script, compiled to native>
        // interactive: <script, compiled to native>
        cellWidth: 231
        cellHeight: 139
        // boundsBehavior: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "ChinoGridCatalog"
    }
    // --- via  ---
    ScrollBar {    // object 7  id: scrollbar
        id: scrollbar
        // onUpdateContentY: <script, compiled to native>
        // onTopButtonPressed: <script, compiled to native>
        // onBottomButtonPressed: <script, compiled to native>
        // visible: <script, compiled to native>
        // listContentHeight: <script, compiled to native>
        // flickableHeightRatio: <script, compiled to native>
        // flickableYPos: <script, compiled to native>
    }
}
Item {    // object 4
    // onCompleted: <script, compiled to native>
}
Item {    // object 6
    bottomMargin: 80
    // leftMargin: <script, compiled to native>
    topMargin: 125
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 8
    rightMargin: -10
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
}
