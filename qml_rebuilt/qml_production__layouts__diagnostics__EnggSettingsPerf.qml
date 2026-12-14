// reconstructed from qrc:///qml_production/layouts/diagnostics/EnggSettingsPerf.qml
// 8 objects, 17 functions, 5 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    MasterLabel {    // object 1  id: freemem
        id: freemem
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "Free Memory:"
        y: 90
        x: 15
        objectName: "freemem"
    }
    // --- via  ---
    MasterLabel {    // object 2  id: freememval
        id: freememval
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "***"
        y: 90
        x: 250
        objectName: "freememval"
    }
    // --- via  ---
    MasterLabel {    // object 3  id: cpuload
        id: cpuload
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "CPU Load:"
        y: 150
        x: 15
        objectName: "cpuload"
    }
    // --- via  ---
    MasterLabel {    // object 4  id: cpuloadval
        id: cpuloadval
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        text: "***"
        y: 150
        x: 220
        objectName: "cpuloadval"
    }
    // --- via  ---
    RoundedButton {    // object 5  id: debugonoff
        id: debugonoff
        // labelLabId: <script, compiled to native>
        visible: true
        buttonIconHeight: 32
        buttonIconWidth: 38
        buttonIconY: 15
        buttonIconX: 200
        height: 70
        width: 770
        // bundle: <script, compiled to native>
        labelY: 22
        labelX: 10
        y: 210
        x: 15
        objectName: "debugonoff"
    }
    // --- via  ---
    RoundedButton {    // object 6  id: coredump
        id: coredump
        // labelLabId: <script, compiled to native>
        visible: true
        buttonIconHeight: 32
        buttonIconWidth: 38
        buttonIconY: 15
        buttonIconX: 200
        height: 70
        width: 770
        text: "Core Dump Logs to USB"
        labelY: 22
        labelX: 10
        y: 310
        x: 15
        objectName: "coredump"
    }
    // --- via  ---
    BackButton {    // object 7  id: backButtonPerf
        id: backButtonPerf
        y: 400
        x: 650
        objectName: "backButtonPerf"
    }
}
