// reconstructed from qrc:///qml_production/templates/generic/Speller.qml
// 12 objects, 24 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Rectangle {    // object 0  id: speller
    id: speller
    keyDisabled: " "
    // searchBundleId: <script, compiled to native>
    // langType: <script, compiled to native>
    topButtonsWidth: 110
    layoutSpacing: 10
    minInputSymbols: 0
    maxInputSymbols: 300
    showNearMeButton: false
    freewordSearch: true
    // color: <script, compiled to native>
    height: 480
    width: 800
    objectName: "speller"
    // --- via states ---
    State {    // object 6
        // when: <script, compiled to native>
        name: "NA"
        // --- via  ---
        PropertyChanges {    // object 7
            maxInputSymbols: 300
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 8
            source: "SpellerNA.qml"
            // target: <script, compiled to native>
        }
    }
    // --- via states ---
    State {    // object 3
        // when: <script, compiled to native>
        name: "JP"
        // --- via  ---
        PropertyChanges {    // object 4
            maxInputSymbols: 200
            // target: <script, compiled to native>
        }
        // --- via  ---
        PropertyChanges {    // object 5
            source: "SpellerJP.qml"
            // target: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 1  id: spellerBackgroundImage
        id: spellerBackgroundImage
        visible: false
        // source: <script, compiled to native>
        objectName: "spellerBackgroundImage"
    }
    // --- via  ---
    SpellerTooltip {    // object 9  id: tooltip
        id: tooltip
        // z: <script, compiled to native>
    }
    // --- via  ---
    Loader {    // object 10  id: keyboardLoader
        id: keyboardLoader
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 11
    // fill: <script, compiled to native>
}
