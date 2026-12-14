// reconstructed from qrc:///qml_production/layouts/settings/settingsTime.qml
// 24 objects, 65 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Popover {    // object 0  id: main
    id: main
    // monthMaxDaysMap: <script, compiled to native>
    // febDays: <script, compiled to native>
    elementHeight: 120
    spacingBetweenElements: 29
    elementWidth: 101
    is24Hrsformat: false
    // --- via  ---
    ChinoElement {    // object 1  id: timeArea
        id: timeArea
        height: 237
        // width: <script, compiled to native>
        objectName: "time"
        // --- via  ---
        NumberPicker {    // object 3  id: hour
            id: hour
            // onPickerValueChanged: <script, compiled to native>
            // pickerBoxShape: <script, compiled to native>
            // minValue: <script, compiled to native>
            // maxValue: <script, compiled to native>
        }
        // --- via  ---
        NumberPicker {    // object 4  id: colon
            id: colon
            // onPickerValueChanged: <script, compiled to native>
            width: 86
            rectWidthAdjustmentVal: 0
            changeButtonRequired: false
            // pickerBoxShape: <script, compiled to native>
            numberText: ":"
        }
        // --- via  ---
        NumberPicker {    // object 6  id: minute
            id: minute
            // onPickerValueChanged: <script, compiled to native>
            // pickerBoxShape: <script, compiled to native>
            minValue: 0
            maxValue: 59
        }
    }
    // --- via  ---
    ChinoElement {    // object 8  id: dateArea
        id: dateArea
        height: 237
        // width: <script, compiled to native>
        objectName: "date"
        // --- via  ---
        NumberPicker {    // object 10  id: month
            id: month
            // onPickerValueChanged: <script, compiled to native>
            minValue: 1
            maxValue: 12
        }
        // --- via  ---
        NumberPicker {    // object 11  id: day
            id: day
            // onPickerValueChanged: <script, compiled to native>
            minValue: 1
            // maxValue: <script, compiled to native>
        }
        // --- via  ---
        NumberPicker {    // object 13  id: year
            id: year
            // onPickerValueChanged: <script, compiled to native>
            minValue: 2015
            maxValue: 2050
        }
    }
    // --- via  ---
    RadialButton {    // object 15  id: twelveHour
        id: twelveHour
        // onSignalButtonAction: <script, compiled to native>
        x: 136
    }
    // --- via  ---
    RadialButton {    // object 17  id: twentyFourHour
        id: twentyFourHour
        // onSignalButtonAction: <script, compiled to native>
        x: 516
    }
    // --- via  ---
    RadialSet {    // object 19  id: radialSet
        id: radialSet
        // selection: <script, compiled to native>
        // items: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 20  id: twelveHourLabel
        id: twelveHourLabel
        verticalAlignment: "AlignVCenter"
        fontPixelSize: 34
        // textColor: <script, compiled to native>
        // height: <script, compiled to native>
        width: 170
        text: "12 HR"
    }
    // --- via  ---
    MasterLabel {    // object 22  id: twentyFourHourLabel
        id: twentyFourHourLabel
        verticalAlignment: "AlignVCenter"
        fontPixelSize: 34
        // textColor: <script, compiled to native>
        // height: <script, compiled to native>
        width: 170
        text: "24 HR"
    }
}
Item {    // object 2
    leftMargin: 30
    // left: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
}
Item {    // object 5
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 7
    // left: <script, compiled to native>
}
Item {    // object 9
    // verticalCenter: <script, compiled to native>
    leftMargin: 95
    // left: <script, compiled to native>
}
Item {    // object 12
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 14
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 16
    topMargin: 40
    // top: <script, compiled to native>
}
Item {    // object 18
    topMargin: 40
    // top: <script, compiled to native>
}
Item {    // object 21
    // verticalCenter: <script, compiled to native>
    leftMargin: 25
    // left: <script, compiled to native>
}
Item {    // object 23
    // verticalCenter: <script, compiled to native>
    leftMargin: 25
    // left: <script, compiled to native>
}
