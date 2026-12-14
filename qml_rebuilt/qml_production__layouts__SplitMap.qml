// reconstructed from qrc:///qml_production/layouts/SplitMap.qml
// 17 objects, 45 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: split_area
    id: split_area
    height: 480
    width: 800
    objectName: "split_area"
    isMapTouchDisable: false
    isZoomBarVisible: false
    // --- via  ---
    ClearButton {    // object 1  id: darkBg
        id: darkBg
        // z: <script, compiled to native>
        rectVisible: true
        // visible: <script, compiled to native>
        enabled: false
        color: "transparent"
        radius: 0
        height: 480
        width: 800
        objectName: "darkBg"
    }
    // --- via  ---
    NavPrompt {    // object 3  id: dropped_pin
        id: dropped_pin
        promptType: 2
        height: 150
        // width: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        visible: false
        objectName: "navPromptWidget"
    }
    // --- via  ---
    ChinoImage {    // object 4  id: dropPin
        id: dropPin
        // source: <script, compiled to native>
        visible: false
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "dropPin"
    }
    // --- via  ---
    NavLeftBar {    // object 6  id: leftBar
        id: leftBar
        // visible: <script, compiled to native>
        objectName: "leftBar"
    }
    // --- via  ---
    SplitList {    // object 8  id: splitList
        id: splitList
        visible: false
        objectName: "splitList"
    }
    // --- via  ---
    MasterButton {    // object 9  id: splitvicsBtn
        id: splitvicsBtn
        visible: false
        height: 62
        width: 94
        objectName: "splitvicsBtn"
        // --- via  ---
        ChinoImage {    // object 11  id: splitvicsIco
            id: splitvicsIco
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "splitvicsIco"
        }
        // --- via  ---
        MasterLabel {    // object 13  id: splitvicsName
            id: splitvicsName
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            y: 2
            objectName: "splitvicsName"
        }
        // --- via  ---
        MasterLabel {    // object 14  id: splitvicsTime
            id: splitvicsTime
            // labId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            y: 35
            objectName: "splitvicsTime"
        }
    }
    // --- via  ---
    ImageButton {    // object 15  id: splitEmgInfoButton
        id: splitEmgInfoButton
        // image: <script, compiled to native>
        visible: false
        height: 80
        width: 80
        // z: <script, compiled to native>
        objectName: "splitEmgInfoButton"
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 5
    // onCompleted: <script, compiled to native>
}
Item {    // object 7
    verticalCenterOffset: 33
    // verticalCenter: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 10
    topMargin: 177
    // top: <script, compiled to native>
    rightMargin: -4
    // right: <script, compiled to native>
}
Item {    // object 12
    // fill: <script, compiled to native>
}
Item {    // object 16
    bottomMargin: 80
    // bottom: <script, compiled to native>
    rightMargin: 10
    // right: <script, compiled to native>
}
