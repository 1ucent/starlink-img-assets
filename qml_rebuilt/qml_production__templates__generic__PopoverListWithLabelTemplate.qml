// reconstructed from qrc:///qml_production/templates/generic/PopoverListWithLabelTemplate.qml
// 8 objects, 16 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

PopoverListBase {    // object 0  id: mainElement
    id: mainElement
    // closeButtonZ: <script, compiled to native>
    // --- via  ---
    Rectangle {    // object 1  id: textlabel
        id: textlabel
        // color: <script, compiled to native>
        visible: true
        width: 716
        height: 150
        y: 84
        x: 20
        // --- via  ---
        MasterLabel {    // object 2  id: labelDescription
            id: labelDescription
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "labelDescription"
        }
        // --- via  ---
        HorizontalSeparator {    // object 4
            // visible: <script, compiled to native>
            // width: <script, compiled to native>
        }
    }
    // --- via  ---
    ListTemplate {    // object 6  id: listTemplate
        id: listTemplate
        width: 716
        height: 230
        objectName: "listTemplate"
        y: 235
    }
}
Item {    // object 3
    topMargin: 15
    rightMargin: 15
    leftMargin: 25
    // fill: <script, compiled to native>
}
Item {    // object 5
    topMargin: 1
    // top: <script, compiled to native>
}
Item {    // object 7
    leftMargin: 20
    // left: <script, compiled to native>
}
