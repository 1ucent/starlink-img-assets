// reconstructed from qrc:///qml_production/layouts/carinfo/CarInfoDiagonostics.qml
// 14 objects, 18 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    LeftButtonBar {    // object 1  id: leftBtnBar
        id: leftBtnBar
        y: 65
        objectName: "leftBtnBar"
    }
    // --- via  ---
    Rectangle {    // object 2  id: preferencesScreen
        id: preferencesScreen
        visible: false
        color: "transparent"
        objectName: "preferencesScreen"
        // --- via  ---
        ListTemplate {    // object 4  id: preferencesList
            id: preferencesList
            x: 5
            height: 306
            width: 650
            objectName: "preferencesList"
        }
    }
    // --- via  ---
    Rectangle {    // object 6  id: widgetsScreen
        id: widgetsScreen
        visible: true
        color: "transparent"
        objectName: "widgetsScreen"
        // --- via  ---
        CarInfoStatisticIndicatorWidget {    // object 8  id: statisticIndicator1
            id: statisticIndicator1
            minScaleValue: 0
            maxScaleValue: 0
            currentvalue: "0"
            visible: false
            // x: <script, compiled to native>
            objectName: "statisticIndicator1"
        }
        // --- via  ---
        CarInfoStatisticIndicatorWidget {    // object 9  id: statisticIndicator2
            id: statisticIndicator2
            minScaleValue: 0
            maxScaleValue: 0
            currentvalue: "0"
            visible: false
            // x: <script, compiled to native>
            objectName: "statisticIndicator2"
        }
        // --- via  ---
        FuelConsumptionIndicator {    // object 10  id: fuelIndicator1
            id: fuelIndicator1
            scaleSize: 0
            currentvalue: 0
            visible: false
            // x: <script, compiled to native>
            objectName: "fuelIndicator1"
        }
        // --- via  ---
        FuelConsumptionIndicator {    // object 11  id: fuelIndicator2
            id: fuelIndicator2
            scaleSize: 0
            currentvalue: 0
            visible: false
            // x: <script, compiled to native>
            objectName: "fuelIndicator2"
        }
        // --- via  ---
        CarInfoAvgSpeedIndicatorWidget {    // object 12  id: avgSpeedIndicator1
            id: avgSpeedIndicator1
            minScaleValue: 0
            maxScaleValue: 0
            currentvalue: "0"
            visible: false
            // x: <script, compiled to native>
            objectName: "avgSpeedIndicator1"
        }
        // --- via  ---
        CarInfoAvgSpeedIndicatorWidget {    // object 13  id: avgSpeedIndicator2
            id: avgSpeedIndicator2
            minScaleValue: 0
            maxScaleValue: 0
            currentvalue: "0"
            visible: false
            // x: <script, compiled to native>
            objectName: "avgSpeedIndicator2"
        }
    }
}
Item {    // object 3
    leftMargin: 100
    topMargin: 80
    // fill: <script, compiled to native>
}
Item {    // object 5
    // top: <script, compiled to native>
}
Item {    // object 7
    leftMargin: 130
    topMargin: 110
    // fill: <script, compiled to native>
}
