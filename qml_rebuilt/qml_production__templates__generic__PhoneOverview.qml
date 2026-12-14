// reconstructed from qrc:///qml_production/templates/generic/PhoneOverview.qml
// 10 objects, 22 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    PhoneMetaData {    // object 1  id: phone_metadata
        id: phone_metadata
    }
    // --- via  ---
    MasterLabel {    // object 2  id: no_device_connected
        id: no_device_connected
        horizontalAlignment: "AlignHCenter"
        visible: false
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // bundleId: <script, compiled to native>
        objectName: "no_device_connected"
        height: 326
        // width: <script, compiled to native>
    }
    // --- via  ---
    ChinoElement {    // object 4  id: unavailableBlock
        id: unavailableBlock
        objectName: "blockMessage"
        // --- via  ---
        MasterLabel {    // object 6  id: btBlocked
            id: btBlocked
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            height: 326
            width: 518
        }
        // --- via  ---
        LoadingRing {    // object 8  id: loadingRing
            id: loadingRing
        }
    }
}
Item {    // object 3
    // verticalCenter: <script, compiled to native>
    topMargin: 100
    // top: <script, compiled to native>
}
Item {    // object 5
    topMargin: 10
    leftMargin: 105
    rightMargin: 180
    // fill: <script, compiled to native>
}
Item {    // object 7
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 9
    verticalCenterOffset: 35
    // verticalCenter: <script, compiled to native>
    horizontalCenterOffset: 45
    // horizontalCenter: <script, compiled to native>
}
