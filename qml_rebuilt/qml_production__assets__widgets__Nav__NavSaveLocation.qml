// reconstructed from qrc:///qml_production/assets/widgets/Nav/NavSaveLocation.qml
// 15 objects, 53 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: saveLocationMeta
    id: saveLocationMeta
    // onExtendedChanged: <script, compiled to native>
    // visible: <script, compiled to native>
    rectVisible: true
    // color: <script, compiled to native>
    // height: <script, compiled to native>
    // width: <script, compiled to native>
    objectName: "saveLocationMeta"
    extended: false
    whereAmIInfo: 1
    // --- via height ---
    Behavior {    // object 2
        // --- via  ---
        NumberAnimation {    // object 3
            // duration: <script, compiled to native>
        }
    }
    // --- via  ---
    Timer {    // object 1  id: delayHideTimer
        id: delayHideTimer
        // onTriggered: <script, compiled to native>
        interval: 100
    }
    // --- via  ---
    MasterLabel {    // object 5  id: addressHighLabel
        id: addressHighLabel
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        objectName: "addressHighLabel"
    }
    // --- via  ---
    MasterLabel {    // object 7  id: addressLowLabel
        id: addressLowLabel
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        // labId: <script, compiled to native>
        objectName: "addressLowLabel"
    }
    // --- via  ---
    MasterLabel {    // object 9  id: latitudeLabel
        id: latitudeLabel
        // textColor: <script, compiled to native>
        // horizontalAlignment: <script, compiled to native>
        // labId: <script, compiled to native>
        // visible: <script, compiled to native>
        objectName: "latitudeLabel"
    }
    // --- via  ---
    MasterLabel {    // object 11  id: longitudeLabel
        id: longitudeLabel
        // textColor: <script, compiled to native>
        // horizontalAlignment: <script, compiled to native>
        // labId: <script, compiled to native>
        // visible: <script, compiled to native>
        objectName: "longitudeLabel"
    }
    // --- via  ---
    GreenButton {    // object 13  id: saveLocationBtn
        id: saveLocationBtn
        // bundleId: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        labelY: 8
        labelX: 15
        radius: 8
        width: 135
        height: 60
        // visible: <script, compiled to native>
        objectName: "saveLocationBtn"
    }
}
Item {    // object 4
    // type: <script, compiled to native>
}
Item {    // object 6
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 8
    topMargin: 5
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 10
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
    leftMargin: 40
    // left: <script, compiled to native>
}
Item {    // object 12
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    leftMargin: 40
    // left: <script, compiled to native>
}
Item {    // object 14
    // rightMargin: <script, compiled to native>
    topMargin: 95
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
