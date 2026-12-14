// reconstructed from qrc:///qml_production/templates/specialized/StatusBar.qml
// 47 objects, 88 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 70
    width: 800
    // --- via  ---
    Loader {    // object 1
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        ChinoImage {    // object 3
            // source: <script, compiled to native>
        }
    }
    // --- via  ---
    Loader {    // object 5  id: rect_background
        id: rect_background
        // active: <script, compiled to native>
        height: 55
        width: 800
        // --- via sourceComponent ---
        Rectangle {    // object 7
            opacity: 0.1
            color: "#FFFFFF"
        }
    }
    // --- via  ---
    Loader {    // object 9
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        DomainColors {    // object 11
        }
    }
    // --- via  ---
    HomeButton {    // object 12  id: homeBtn
        id: homeBtn
        objectName: "homeBtn"
    }
    // --- via  ---
    MasterLabel {    // object 14  id: domainBreadcrumb
        id: domainBreadcrumb
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "domainBreadcrumb"
    }
    // --- via  ---
    Loader {    // object 15  id: caret
        id: caret
        // active: <script, compiled to native>
        height: 22
        width: 12
        y: 25
        // x: <script, compiled to native>
        // --- via sourceComponent ---
        ChinoImage {    // object 16
            // source: <script, compiled to native>
        }
    }
    // --- via  ---
    MasterLabel {    // object 17  id: screenBreadcrumb
        id: screenBreadcrumb
        // width: <script, compiled to native>
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        objectName: "screenBreadcrumb"
    }
    // --- via  ---
    Loader {    // object 19
        active: false
        objectName: "timeLoader"
        // --- via sourceComponent ---
        MasterLabel {    // object 21
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            objectName: "timeLabel"
        }
    }
    // --- via  ---
    ChinoElement {    // object 22  id: statusIcons
        id: statusIcons
        // iconX: <script, compiled to native>
        // iconsLeftPadding: <script, compiled to native>
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "statusIcons"
        // --- via  ---
        Loader {    // object 23  id: wifiHotspotIcon
            id: wifiHotspotIcon
            active: false
            height: 40
            width: 40
            objectName: "wifiHotspotIconLoader"
            // --- via sourceComponent ---
            ChinoImage {    // object 25
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 26  id: etcIcon
            id: etcIcon
            selection: -1
            active: false
            height: 25
            width: 45
            objectName: "etcIconLoader"
            // --- via sourceComponent ---
            EtcSignalStatus {    // object 28
                // selection: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 29  id: cdIcon
            id: cdIcon
            active: false
            width: 40
            height: 40
            objectName: "cdIconLoader"
            // --- via sourceComponent ---
            ChinoImage {    // object 30
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 31  id: wifiSignalStatus
            id: wifiSignalStatus
            active: false
            selection: -1
            height: 40
            width: 40
            objectName: "wifiSignalStatusLoader"
            // --- via sourceComponent ---
            WifiSignalStatus {    // object 33
                // selection: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 34  id: bluetoothIcon
            id: bluetoothIcon
            active: false
            height: 40
            width: 40
            objectName: "bluetoothIconLoader"
            // --- via sourceComponent ---
            ChinoImage {    // object 36
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 37  id: batteryStatus
            id: batteryStatus
            active: false
            selection: -1
            height: 40
            width: 40
            objectName: "batteryStatusLoader"
            // --- via sourceComponent ---
            BatteryStatus {    // object 39
                // selection: <script, compiled to native>
            }
        }
        // --- via  ---
        Loader {    // object 40  id: signalStatus
            id: signalStatus
            active: false
            selection: -1
            height: 40
            width: 40
            objectName: "signalStatusLoader"
            // --- via sourceComponent ---
            SignalStatus {    // object 42
                // selection: <script, compiled to native>
            }
        }
        // --- via  ---
        PixelSmasher {    // object 43
            // --- via  ---
            PixelSmasherCommand {    // object 44
                // target: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasherCommand {    // object 45
                // target: <script, compiled to native>
            }
            // --- via  ---
            PixelSmasherCommand {    // object 46
                // target: <script, compiled to native>
            }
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
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 10
    // top: <script, compiled to native>
}
Item {    // object 13
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 18
    // top: <script, compiled to native>
    leftMargin: 10
    // left: <script, compiled to native>
}
Item {    // object 20
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 24
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 27
    topMargin: 5
    // rightMargin: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 32
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 35
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 38
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 41
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
