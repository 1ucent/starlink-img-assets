// reconstructed from qrc:///qml_production/layouts/travellink/TravelLinkFuel.qml
// 6 objects, 5 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    height: 480
    width: 800
    // --- via  ---
    Item {    // object 1
        // visible: <script, compiled to native>
        // --- via  ---
        LeftButtonBar {    // object 2
            objectName: "FuelLeftButtonBar"
        }
        // --- via  ---
        ListTemplate {    // object 3
            width: 480
            x: 106
        }
        // --- via  ---
        RightButtonBar {    // object 4
            rightButtonBarBtn3Visible: false
            rightButtonBarBtn2IsMultiline: true
            // rightButtonBarBtn2BundleId: <script, compiled to native>
            rightButtonBarBtn2Visible: false
            // rightButtonBarBtn1BundleId: <script, compiled to native>
            rightButtonBarBtn1Visible: true
            objectName: "FuelRightButtonBar"
        }
    }
    // --- via  ---
    TravelLinkNoSubscription {    // object 5  id: nosub
        id: nosub
        visible: false
        objectName: "NoSubscriptionLayout"
    }
}
