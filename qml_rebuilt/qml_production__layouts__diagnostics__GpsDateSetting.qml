// reconstructed from qrc:///qml_production/layouts/diagnostics/GpsDateSetting.qml
// 21 objects, 33 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0
    visible: true
    height: 480
    width: 800
    // --- via  ---
    MasterLabel {    // object 1
        // bundleId: <script, compiled to native>
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        // width: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
    }
    // --- via  ---
    RoundedButton {    // object 3  id: button1
        id: button1
        height: 57
        width: 62
        y: 354
        x: 566
        objectName: "UpButton"
        // --- via  ---
        ChinoImage {    // object 4
            // source: <script, compiled to native>
            x: 4
            objectName: "UpButtonIcon"
            // --- via transform ---
            Rotation {    // object 5
                angle: -90
            }
        }
    }
    // --- via  ---
    RoundedButton {    // object 7
        height: 57
        width: 62
        y: 354
        x: 638
        objectName: "DownButton"
        // --- via  ---
        ChinoImage {    // object 8
            // source: <script, compiled to native>
            x: -4
            objectName: "DownButtonIcon"
            // --- via transform ---
            Rotation {    // object 9
                angle: 90
            }
        }
    }
    // --- via  ---
    RoundedButton {    // object 11  id: rightButton
        id: rightButton
        height: 57
        width: 62
        y: 354
        x: 187
        objectName: "RightButton"
        // --- via  ---
        ChinoImage {    // object 12
            // source: <script, compiled to native>
            y: 4
            objectName: "RightButtonIcon"
        }
    }
    // --- via  ---
    RoundedButton {    // object 13
        height: 57
        width: 62
        y: 354
        x: 115
        objectName: "LeftButton"
        // --- via  ---
        ChinoImage {    // object 14
            // source: <script, compiled to native>
            y: -4
            objectName: "LeftButtonIcon"
            // --- via transform ---
            Rotation {    // object 15
                angle: 180
            }
        }
    }
    // --- via  ---
    DateTimePicker {    // object 17
    }
    // --- via  ---
    MasterLabel {    // object 18  id: nonModifiedTimeLabel
        id: nonModifiedTimeLabel
        text: " 2014/10/22  14:21.34"
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        y: 150
        x: 75
        objectName: "nonModifiedTimeLabel"
    }
    // --- via  ---
    MasterLabel {    // object 19  id: infoLabel
        id: infoLabel
        // bundleId: <script, compiled to native>
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        y: 100
    }
    // --- via  ---
    RoundedButton {    // object 20
        // bundleId: <script, compiled to native>
        labelY: 12
        labelX: -15
        height: 57
        width: 120
        y: 354
        x: 350
        objectName: "SetButton"
    }
}
Item {    // object 2
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 6
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 10
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
Item {    // object 16
    // y: <script, compiled to native>
    // x: <script, compiled to native>
}
