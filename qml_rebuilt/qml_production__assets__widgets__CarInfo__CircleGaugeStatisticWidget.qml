// reconstructed from qrc:///qml_production/assets/widgets/CarInfo/CircleGaugeStatisticWidget.qml
// 6 objects, 19 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

CircleGauge {    // object 0  id: gauge
    id: gauge
    useGradientForFiller: false
    thicknessOfFiller: 10
    thicknessOfGuide: 2
    // value: <script, compiled to native>
    // minValue: <script, compiled to native>
    // maxValue: <script, compiled to native>
    width: 142
    currentvalue: "0"
    minScaleValue: 0
    maxScaleValue: 0
    // --- via  ---
    MasterLabel {    // object 2  id: currentRangeText
        id: currentRangeText
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        height: 55
        width: 100
        // text: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 4  id: unit
        id: unit
        horizontalAlignment: "AlignHCenter"
        // textColor: <script, compiled to native>
        // labId: <script, compiled to native>
        height: 30
        width: 80
    }
}
Item {    // object 1
    // horizontalCenter: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 3
    verticalCenterOffset: -8
    // centerIn: <script, compiled to native>
}
Item {    // object 5
    // horizontalCenter: <script, compiled to native>
    bottomMargin: 18
    // bottom: <script, compiled to native>
}
