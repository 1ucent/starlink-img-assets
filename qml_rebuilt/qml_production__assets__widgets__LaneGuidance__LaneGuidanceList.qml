// reconstructed from qrc:///qml_production/assets/widgets/LaneGuidance/LaneGuidanceList.qml
// 15 objects, 54 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: laneGuidance
    id: laneGuidance
    // height: <script, compiled to native>
    width: 62
    // nextLetteringLabelWidth: <script, compiled to native>
    laneGuidanceSlot: 40
    // --- via  ---
    ChinoImage {    // object 1  id: nextLetteringLabelIcon
        id: nextLetteringLabelIcon
        z: 0
        // height: <script, compiled to native>
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 3  id: nextLetteringLabel
        id: nextLetteringLabel
        visible: false
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // width: <script, compiled to native>
        height: 35
        objectName: "nextLetteringLabel"
    }
    // --- via  ---
    ChinoImage {    // object 5  id: nextLGLabelIcon
        id: nextLGLabelIcon
        z: 0
        // height: <script, compiled to native>
        // visible: <script, compiled to native>
        // source: <script, compiled to native>
        // width: <script, compiled to native>
    }
    // --- via  ---
    Row {    // object 7
        // --- via  ---
        ChinoListCatalog {    // object 9  id: laneGuidanceList
            id: laneGuidanceList
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // boundsBehavior: <script, compiled to native>
            // orientation: <script, compiled to native>
            // model: <script, compiled to native>
            objectName: "laneGuidanceList"
            // --- via  ---
            DelegateModel {    // object 10  id: delModel
                id: delModel
                // model: <script, compiled to native>
                // delegate: <script, compiled to native>
            }
            // --- via  ---
            Component {    // object 11  id: laneGuidanceDelegate
                id: laneGuidanceDelegate
                // --- via  ---
                ChinoElement {    // object 12
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // --- via  ---
                    ChinoImage {    // object 13
                        // source: <script, compiled to native>
                        // fillMode: <script, compiled to native>
                        // width: <script, compiled to native>
                        // height: <script, compiled to native>
                    }
                }
            }
        }
    }
}
Item {    // object 2
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 4
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 6
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // leftMargin: <script, compiled to native>
}
Item {    // object 8
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
    // leftMargin: <script, compiled to native>
}
Item {    // object 14
    // centerIn: <script, compiled to native>
}
