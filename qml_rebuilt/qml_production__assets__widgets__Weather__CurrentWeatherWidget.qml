// reconstructed from qrc:///qml_production/assets/widgets/Weather/CurrentWeatherWidget.qml
// 33 objects, 92 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: mainElement
    id: mainElement
    currentWeatherTextMargin: 30
    verticalSaperatorVisibility: true
    currentTempLeftMargin: 0
    degree: "°"
    // --- via  ---
    ChinoElement {    // object 1
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        WeatherLabel {    // object 2  id: currentDate
            id: currentDate
            // labId: <script, compiled to native>
            objectName: "currentDate"
        }
        // --- via  ---
        WeatherLabel {    // object 4  id: currentTemp
            id: currentTemp
            // labId: <script, compiled to native>
            // text: <script, compiled to native>
            objectName: "currentTemp"
        }
        // --- via  ---
        VerticalSeparator {    // object 6
            // visible: <script, compiled to native>
            // x: <script, compiled to native>
            width: 1
            // height: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 8  id: weatherIcon
            id: weatherIcon
            height: 120
            width: 120
            objectName: "weatherIcon"
        }
        // --- via  ---
        PixelSmasher {    // object 10
            // --- via  ---
            PixelSmasherCommand {    // object 11
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        WeatherLabel {    // object 12  id: currentWeatherDescription
            id: currentWeatherDescription
            // labId: <script, compiled to native>
            objectName: "currentWeatherDescription"
        }
    }
    // --- via  ---
    VerticalSeparator {    // object 14  id: sep
        id: sep
        // height: <script, compiled to native>
        width: 1
    }
    // --- via  ---
    Column {    // object 16
        spacing: 10
        // width: <script, compiled to native>
        // --- via  ---
        Row {    // object 18
            // spacing: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 19  id: highLow
                id: highLow
                // elide: <script, compiled to native>
                // wrapMode: <script, compiled to native>
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                // stateBits: <script, compiled to native>
                objectName: "highLow"
            }
            // --- via  ---
            MasterLabel {    // object 20  id: highLowText
                id: highLowText
                width: 200
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignLeft"
                // textColor: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "highLowText"
            }
        }
        // --- via  ---
        Row {    // object 21
            // spacing: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 22  id: chanceOfRain
                id: chanceOfRain
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                horizontalAlignment: "AlignLeft"
                // stateBits: <script, compiled to native>
                objectName: "chanceOfRain"
            }
            // --- via  ---
            MasterLabel {    // object 23  id: chanceOfRainText
                id: chanceOfRainText
                width: 200
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignLeft"
                // textColor: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "chanceOfRainText"
            }
        }
        // --- via  ---
        Row {    // object 24
            // spacing: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 25  id: precipitation
                id: precipitation
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                text: "Precipitation:"
                // stateBits: <script, compiled to native>
                objectName: "precipitation"
            }
            // --- via  ---
            MasterLabel {    // object 26  id: precipitationText
                id: precipitationText
                width: 200
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignLeft"
                // textColor: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "precipitationText"
            }
        }
        // --- via  ---
        Row {    // object 27
            // spacing: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 28  id: humidity
                id: humidity
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                text: "Humidity:"
                // stateBits: <script, compiled to native>
                objectName: "humidity"
            }
            // --- via  ---
            MasterLabel {    // object 29  id: humidityText
                id: humidityText
                width: 200
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "humidityText"
            }
        }
        // --- via  ---
        Row {    // object 30
            // spacing: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 31  id: wind
                id: wind
                // width: <script, compiled to native>
                // labId: <script, compiled to native>
                textColor: "white"
                text: "Wind:"
                // stateBits: <script, compiled to native>
                objectName: "wind"
            }
            // --- via  ---
            MasterLabel {    // object 32  id: windText
                id: windText
                width: 200
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                // stateBits: <script, compiled to native>
                objectName: "windText"
            }
        }
    }
}
Item {    // object 3
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 5
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    topMargin: 70
    // top: <script, compiled to native>
}
Item {    // object 7
    // centerIn: <script, compiled to native>
}
Item {    // object 9
    bottomMargin: 74
    // bottom: <script, compiled to native>
    rightMargin: 25
    // right: <script, compiled to native>
}
Item {    // object 13
    // horizontalCenter: <script, compiled to native>
    bottomMargin: 15
    // bottom: <script, compiled to native>
}
Item {    // object 15
    // centerIn: <script, compiled to native>
}
Item {    // object 17
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
