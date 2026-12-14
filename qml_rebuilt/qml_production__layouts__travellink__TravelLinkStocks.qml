// reconstructed from qrc:///qml_production/layouts/travellink/TravelLinkStocks.qml
// 8 objects, 13 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    objectName: "travelLinkStocks"
    height: 480
    width: 800
    // --- via  ---
    Item {    // object 1
        // visible: <script, compiled to native>
        // --- via  ---
        Item {    // object 2
            // visible: <script, compiled to native>
            // --- via  ---
            ListTemplate {    // object 3
                width: 578
                objectName: "stocksListTemplate"
            }
            // --- via  ---
            RightButtonBar {    // object 4
                // rightButtonBarBtn1LabelY: <script, compiled to native>
                // rightButtonBarBtn1BundleId: <script, compiled to native>
                rightButtonBarBtn1Visible: true
                objectName: "FuelRightButtonBar"
            }
            // --- via  ---
            MasterLabel {    // object 5
                visible: false
                // labId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // textColor: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                y: 187
                x: 74
                objectName: "speedLockoutLabel"
            }
        }
        // --- via  ---
        TravelLinkNoSubscription {    // object 6  id: speedLocked
            id: speedLocked
            visible: false
            // errorBundle: <script, compiled to native>
            objectName: "speedLockedLayout"
        }
    }
    // --- via  ---
    TravelLinkNoSubscription {    // object 7  id: nosub
        id: nosub
        visible: false
        objectName: "NoSubscriptionLayout"
    }
}
