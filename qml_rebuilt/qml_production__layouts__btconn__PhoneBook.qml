// reconstructed from qrc:///qml_production/layouts/btconn/PhoneBook.qml
// 29 objects, 127 functions, 9 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: phoneBook
    id: phoneBook
    // hSpace: <script, compiled to native>
    // vSpace: <script, compiled to native>
    // keyHeight: <script, compiled to native>
    // keyWidth: <script, compiled to native>
    listItemWidth: 480
    listItemHeight: 75
    objectName: "phoneBook"
    // --- via  ---
    ChinoGridCatalog {    // object 1  id: alpha_jump_grid
        id: alpha_jump_grid
        // delegate: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // cellHeight: <script, compiled to native>
        // cellWidth: <script, compiled to native>
        // flow: <script, compiled to native>
        interactive: false
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "alpha_jump_table"
        pageRequired: false
    }
    // --- via  ---
    Component {    // object 2  id: subaruDelegate
        id: subaruDelegate
        // --- via  ---
        DarkButton {    // object 3  id: cellButton
            id: cellButton
            // showPressed: <script, compiled to native>
            // isColorizedButtonPressedStateRequired: <script, compiled to native>
            // onSignalButtonAction: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 4
                // visible: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                // content: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            ChinoElement {    // object 6  id: pageInfoPanel
                id: pageInfoPanel
                // visible: <script, compiled to native>
                // --- via  ---
                MasterLabel {    // object 8
                    // stateBits: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // content: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                }
                // --- via  ---
                ChinoImage {    // object 10  id: pageImage
                    id: pageImage
                    // width: <script, compiled to native>
                    // height: <script, compiled to native>
                    // source: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    Component {    // object 12  id: wowDelegate
        id: wowDelegate
        // --- via  ---
        SpellerKey {    // object 13  id: cellButton
            id: cellButton
            // onSignalButtonAction: <script, compiled to native>
            // disabled: <script, compiled to native>
            // height: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            MasterLabel {    // object 14
                // visible: <script, compiled to native>
                // stateBits: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                // content: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
            // --- via  ---
            ChinoElement {    // object 16  id: pageInfoPanel
                id: pageInfoPanel
                // visible: <script, compiled to native>
                // --- via  ---
                MasterLabel {    // object 18
                    // stateBits: <script, compiled to native>
                    // labId: <script, compiled to native>
                    // textColorStates: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // content: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    horizontalAlignment: "AlignHCenter"
                }
                // --- via  ---
                ChinoImage {    // object 20  id: pageImage
                    id: pageImage
                    // width: <script, compiled to native>
                    // height: <script, compiled to native>
                    // source: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                }
            }
        }
    }
    // --- via  ---
    ListTopButton {    // object 22  id: searchButton
        id: searchButton
        // buttonEnabledImgVisible: <script, compiled to native>
        // innerRectType: <script, compiled to native>
        // iconWidth: <script, compiled to native>
        // iconHeight: <script, compiled to native>
        // iconLabelSpacing: <script, compiled to native>
        // iconLabelGroupX: <script, compiled to native>
        // labelLabId: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // icon: <script, compiled to native>
        y: 85
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        objectName: "searchButton"
    }
    // --- via  ---
    ListTemplate {    // object 24  id: contacts_list
        id: contacts_list
        // scrollbarHoffset: <script, compiled to native>
        // scrollbarTopMargin: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // scrollbarHeight: <script, compiled to native>
        objectName: "contacts_list"
    }
    // --- via  ---
    ChinoElement {    // object 26  id: dataArea
        id: dataArea
        objectName: "noContactsLabel"
        // --- via  ---
        MasterLabel {    // object 28  id: no_fav_label
            id: no_fav_label
            visible: false
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            // bundleId: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            objectName: "no_contacts_label"
            y: 50
        }
    }
}
Item {    // object 5
    leftMargin: 5
    // left: <script, compiled to native>
    topMargin: 9
    // top: <script, compiled to native>
}
Item {    // object 7
    // fill: <script, compiled to native>
}
Item {    // object 9
    leftMargin: 10
    // left: <script, compiled to native>
    topMargin: 9
    // top: <script, compiled to native>
}
Item {    // object 11
    rightMargin: 20
    // right: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 15
    leftMargin: 5
    // left: <script, compiled to native>
    topMargin: 9
    // top: <script, compiled to native>
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 19
    leftMargin: 10
    // left: <script, compiled to native>
    topMargin: 9
    // top: <script, compiled to native>
}
Item {    // object 21
    rightMargin: 20
    // right: <script, compiled to native>
    topMargin: 19
    // top: <script, compiled to native>
}
Item {    // object 23
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 25
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 27
    topMargin: 140
    leftMargin: 80
    rightMargin: 250
    // fill: <script, compiled to native>
}
