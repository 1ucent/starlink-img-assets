// reconstructed from qrc:///qml_production/layouts/nav/RouteCalculationButton.qml
// 12 objects, 31 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

MasterButton {    // object 0  id: routeButtons
    id: routeButtons
    // onSelectedChanged: <script, compiled to native>
    height: 67
    // width: <script, compiled to native>
    // --- via  ---
    ChinoImage {    // object 1
        // source: <script, compiled to native>
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    Rectangle {    // object 3  id: routeNonSelectedBorder
        id: routeNonSelectedBorder
        // visible: <script, compiled to native>
        color: "#959595"
        // width: <script, compiled to native>
        height: 6
    }
    // --- via  ---
    ChinoImage {    // object 5  id: buttonImage
        id: buttonImage
        // stateBits: <script, compiled to native>
    }
    // --- via  ---
    ColorOverlay {    // object 6  id: colorOverlay
        id: colorOverlay
        // color: <script, compiled to native>
        visible: false
        // source: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 8  id: timeLabel
        id: timeLabel
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
        x: 10
    }
    // --- via  ---
    MasterLabel {    // object 10  id: distanceLabel
        id: distanceLabel
        // labId: <script, compiled to native>
        // textColor: <script, compiled to native>
        horizontalAlignment: "AlignHCenter"
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 4
    // top: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 9
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 11
    leftMargin: 10
    bottomMargin: 5
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
