// reconstructed from qrc:///qml_production/assets/widgets/VolumeIndicator/VolumeIndicator.qml
// 17 objects, 38 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: volIndicator
    id: volIndicator
    // onVolNumChanged: <script, compiled to native>
    mute: false
    minVolume: 0
    maxVolume: 38
    volNum: -1
    height: 480
    width: 800
    // --- via  ---
    Rectangle {    // object 1
        opacity: 0.85
        // color: <script, compiled to native>
        // --- via  ---
        MouseArea {    // object 3
            enabled: false
        }
    }
    // --- via  ---
    ChinoElement {    // object 5  id: volume
        id: volume
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        Canvas {    // object 7  id: canvas
            id: canvas
            // onPaint: <script, compiled to native>
            // visible: <script, compiled to native>
            smooth: true
        }
    }
    // --- via  ---
    ChinoImage {    // object 9  id: baseRing
        id: baseRing
        // source: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 11  id: volLabel
            id: volLabel
            horizontalAlignment: "AlignHCenter"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // y: <script, compiled to native>
        }
        // --- via  ---
        DisableIcon {    // object 13  id: sourceImage
            id: sourceImage
            // onSourceChanged: <script, compiled to native>
            // disabled: <script, compiled to native>
            // showDisabled: <script, compiled to native>
            // disabledColor: <script, compiled to native>
            // source: <script, compiled to native>
        }
    }
    // --- via  ---
    PixelSmasher {    // object 15  id: smasher
        id: smasher
        // --- via  ---
        PixelSmasherCommand {    // object 16
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // fill: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 10
    // centerIn: <script, compiled to native>
}
Item {    // object 12
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 14
    verticalCenterOffset: 50
    // centerIn: <script, compiled to native>
}
