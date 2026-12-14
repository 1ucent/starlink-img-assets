// reconstructed from qrc:///qml_production/assets/widgets/Weather/WeatherDayWidget.qml
// 16 objects, 43 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: dayWeather
    id: dayWeather
    // onPrecipBundleChanged: <script, compiled to native>
    // onDayBundleChanged: <script, compiled to native>
    height: 222
    width: 135
    degree: "°"
    // --- via  ---
    WeatherLabel {    // object 1  id: day
        id: day
        // labId: <script, compiled to native>
    }
    // --- via  ---
    Item {    // object 3
        // width: <script, compiled to native>
        // --- via  ---
        WeatherLabel {    // object 5  id: tempRangeHigh
            id: tempRangeHigh
            // elide: <script, compiled to native>
            // wrapMode: <script, compiled to native>
            // width: <script, compiled to native>
            // labId: <script, compiled to native>
            textColor: "white"
            // text: <script, compiled to native>
        }
        // --- via  ---
        WeatherLabel {    // object 6  id: tempRangeLow
            id: tempRangeLow
            // elide: <script, compiled to native>
            // wrapMode: <script, compiled to native>
            // width: <script, compiled to native>
            horizontalAlignment: "AlignLeft"
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // text: <script, compiled to native>
        }
    }
    // --- via  ---
    ChinoImage {    // object 8  id: weatherIcon
        id: weatherIcon
        height: 90
        width: 90
    }
    // --- via  ---
    WeatherLabel {    // object 10  id: precipValue
        id: precipValue
        // labId: <script, compiled to native>
        // text: <script, compiled to native>
        objectName: "precipValue"
    }
    // --- via  ---
    WeatherLabel {    // object 12  id: precipChanceLabel
        id: precipChanceLabel
        // labId: <script, compiled to native>
        // bundleId: <script, compiled to native>
    }
    // --- via  ---
    PixelSmasher {    // object 14
        // --- via  ---
        PixelSmasherCommand {    // object 15
            // target: <script, compiled to native>
        }
    }
}
Item {    // object 2
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 4
    // top: <script, compiled to native>
    topMargin: 5
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 7
    // left: <script, compiled to native>
}
Item {    // object 9
    verticalCenterOffset: 10
    // centerIn: <script, compiled to native>
}
Item {    // object 11
    // horizontalCenter: <script, compiled to native>
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 13
    // horizontalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
