// reconstructed from qrc:///qml_production/assets/widgets/Weather/SkiReportWeatherWidget.qml
// 37 objects, 86 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    degree: "°"
    // --- via  ---
    ChinoElement {    // object 1
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        WeatherLabel {    // object 2  id: weatherDescriptionWid
            id: weatherDescriptionWid
            // labId: <script, compiled to native>
            objectName: "weatherDescriptionWid"
        }
        // --- via  ---
        WeatherLabel {    // object 3  id: currentTemp
            id: currentTemp
            // labId: <script, compiled to native>
            // text: <script, compiled to native>
            objectName: "skiCurrentTemp"
        }
        // --- via  ---
        VerticalSeparator {    // object 5
            // x: <script, compiled to native>
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 7  id: weatherIcon
            id: weatherIcon
            height: 120
            width: 120
            objectName: "skiWeatherIcon"
        }
        // --- via  ---
        PixelSmasher {    // object 9
            // --- via  ---
            PixelSmasherCommand {    // object 10
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        Column {    // object 11
            spacing: 5
            // width: <script, compiled to native>
            // --- via  ---
            WeatherLabel {    // object 13  id: baseLabel
                id: baseLabel
                // labId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                objectName: "baseLabel"
            }
            // --- via  ---
            WeatherLabel {    // object 15  id: baseLabelValue
                id: baseLabelValue
                // labId: <script, compiled to native>
                objectName: "baseLabelValue"
            }
        }
        // --- via  ---
        Column {    // object 17
            spacing: 5
            // width: <script, compiled to native>
            // x: <script, compiled to native>
            // --- via  ---
            WeatherLabel {    // object 19  id: summitLabel
                id: summitLabel
                // labId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                objectName: "summitLabel"
            }
            // --- via  ---
            WeatherLabel {    // object 21  id: summitLabelValue
                id: summitLabelValue
                // labId: <script, compiled to native>
                objectName: "summitLabelValue"
            }
        }
    }
    // --- via  ---
    VerticalSeparator {    // object 23  id: sep
        id: sep
        width: 1
        // height: <script, compiled to native>
    }
    // --- via  ---
    Column {    // object 25  id: columnWid
        id: columnWid
        spacing: 10
        // width: <script, compiled to native>
        // --- via  ---
        MasterLabel {    // object 27
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "operatingStatusWidget"
        }
        // --- via  ---
        MasterLabel {    // object 29
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "snowfallWidget"
        }
        // --- via  ---
        MasterLabel {    // object 31
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "snowDepthWidget"
        }
        // --- via  ---
        MasterLabel {    // object 33
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "elevationWidget"
        }
        // --- via  ---
        MasterLabel {    // object 35
            // labId: <script, compiled to native>
            // textColorStates: <script, compiled to native>
            // stateBits: <script, compiled to native>
            objectName: "windWidget"
        }
    }
}
Item {    // object 4
    topMargin: 70
    // top: <script, compiled to native>
}
Item {    // object 6
    // centerIn: <script, compiled to native>
}
Item {    // object 8
    bottomMargin: 74
    // bottom: <script, compiled to native>
    rightMargin: 25
    // right: <script, compiled to native>
}
Item {    // object 12
    bottomMargin: 15
    // bottom: <script, compiled to native>
}
Item {    // object 14
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 16
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 18
    bottomMargin: 15
    // bottom: <script, compiled to native>
}
Item {    // object 20
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 22
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 24
    // centerIn: <script, compiled to native>
}
Item {    // object 26
    leftMargin: 30
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 28
    // left: <script, compiled to native>
}
Item {    // object 30
    // left: <script, compiled to native>
}
Item {    // object 32
    // left: <script, compiled to native>
}
Item {    // object 34
    // left: <script, compiled to native>
}
Item {    // object 36
    // left: <script, compiled to native>
}
