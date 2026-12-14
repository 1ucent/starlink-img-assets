// reconstructed from qrc:///qml_production/layouts/travellink/TravelLinkLandWeather.qml
// 33 objects, 53 functions, 8 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    Item {    // object 1
        // onJDScreenRequiredChanged: <script, compiled to native>
        state: "Subaru"
        jDScreenRequired: false
        height: 480
        width: 800
        // visible: <script, compiled to native>
        objectName: "travelLinkLandWeather"
        // --- via states ---
        State {    // object 7
            name: "JD"
            // --- via  ---
            PropertyChanges {    // object 8
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 10
                currentTempLeftMargin: 45
                currentWeatherTextMargin: 70
                verticalSaperatorVisibility: false
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 11
                weatherTempLeftMargin6Hrs: 45
                weatherTempLeftMargin3Hrs: 45
                chanceOfRainBottomMargin6Hrs: 20
                chanceOfRainBottomMargin3Hrs: 20
                weatherConditionBottomMargin6Hrs: 50
                weatherConditionBottomMargin3Hrs: 50
                weatherGridVisibility6Hrs: false
                weatherGridVisibility3Hrs: false
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 12
                widgetWidth: 160
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 13
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 15
                // target: <script, compiled to native>
            }
        }
        // --- via states ---
        State {    // object 2
            name: "Subaru"
            // --- via  ---
            PropertyChanges {    // object 3
                // target: <script, compiled to native>
            }
            // --- via  ---
            PropertyChanges {    // object 5
                // target: <script, compiled to native>
            }
        }
        // --- via  ---
        MasterLabel {    // object 17
            visible: true
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            y: 187
            x: 120
            objectName: "weatherSelectLocationLabel"
        }
        // --- via  ---
        LeftButtonBar {    // object 18  id: leftButtonBar
            id: leftButtonBar
            visible: false
            pageButtonVisible: true
            objectName: "WeatherLeftButtonBar"
        }
        // --- via  ---
        LocationWidget {    // object 19  id: locationWidget
            id: locationWidget
            // onSignalButtonAction: <script, compiled to native>
            height: 70
            objectName: "locationWidget"
        }
        // --- via  ---
        Rectangle {    // object 21  id: dataBackground
            id: dataBackground
            visible: false
            opacity: 0.8
            // color: <script, compiled to native>
            objectName: "dataBackground"
        }
        // --- via  ---
        ChinoElement {    // object 23  id: dataWidget
            id: dataWidget
            // --- via  ---
            CurrentWeatherWidget {    // object 24  id: currentWeatherWidget
                id: currentWeatherWidget
                visible: false
                objectName: "CurrentWeatherWidget"
            }
            // --- via  ---
            ThreeToSixHourWeatherWidget {    // object 26  id: threeToSixHourWeatherWidget
                id: threeToSixHourWeatherWidget
                visible: false
                objectName: "ThreeToSixHourWeatherWidget"
            }
            // --- via  ---
            FiveDayWeatherWidget {    // object 28  id: fiveDayWeatherWidget
                id: fiveDayWeatherWidget
                visible: false
                objectName: "FiveDayWeatherWidget"
            }
            // --- via  ---
            SkiReportWeatherWidget {    // object 30
                visible: false
                objectName: "SkiReportWeatherWidget"
            }
        }
    }
    // --- via  ---
    TravelLinkNoSubscription {    // object 32  id: nosub
        id: nosub
        visible: false
        objectName: "NoSubscriptionLayout"
    }
}
Item {    // object 4
    bottomMargin: 100
    rightMargin: 15
    // leftMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 6
    // left: <script, compiled to native>
}
Item {    // object 9
    bottomMargin: 85
    topMargin: 148
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
    leftMargin: 0
    // right: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 14
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 16
    bottomMargin: 96
    leftMargin: 45
}
Item {    // object 20
    // right: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 22
    topMargin: -5
    // fill: <script, compiled to native>
}
Item {    // object 25
    // fill: <script, compiled to native>
}
Item {    // object 27
    // fill: <script, compiled to native>
}
Item {    // object 29
    // fill: <script, compiled to native>
}
Item {    // object 31
    // fill: <script, compiled to native>
}
