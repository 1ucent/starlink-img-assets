// reconstructed from qrc:///qml_production/assets/widgets/Nav/NavCurrentStreet.qml
// 12 objects, 29 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: currentStreetNameBtn
    id: currentStreetNameBtn
    isOperableStatus: false
    roadNumLength: 0
    objectName: "currentStreetNameBtn"
    // --- via  ---
    Loader {    // object 1
        // sourceComponent: <script, compiled to native>
        // --- via  ---
        Component {    // object 2  id: navLoadingLabel
            id: navLoadingLabel
            // --- via  ---
            MasterLabel {    // object 3  id: currentStreetName
                id: currentStreetName
                // width: <script, compiled to native>
                // textColor: <script, compiled to native>
                x: 60
                verticalAlignment: "AlignVCenter"
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                objectName: "currentStreetName"
            }
        }
        // --- via  ---
        Component {    // object 4  id: currentStreetLabel
            id: currentStreetLabel
            // --- via  ---
            MasterLabel {    // object 5  id: currentStreetName
                id: currentStreetName
                // width: <script, compiled to native>
                // textColor: <script, compiled to native>
                verticalAlignment: "AlignVCenter"
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                objectName: "currentStreetName"
            }
        }
    }
    // --- via  ---
    ChinoElement {    // object 6
        // visible: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        ChinoImage {    // object 8  id: currentRoadImage
            id: currentRoadImage
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "currentRoadImage"
        }
    }
    // --- via  ---
    MasterLabel {    // object 10  id: currentRoadNumber
        id: currentRoadNumber
        width: 50
        // visible: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        objectName: "currentRoadNumber"
    }
}
Item {    // object 7
    // bottom: <script, compiled to native>
    rightMargin: 5
    // right: <script, compiled to native>
}
Item {    // object 9
    // fill: <script, compiled to native>
}
Item {    // object 11
    bottomMargin: 22
    // bottom: <script, compiled to native>
    rightMargin: 18
    // right: <script, compiled to native>
}
