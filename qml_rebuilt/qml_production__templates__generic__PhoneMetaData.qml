// reconstructed from qrc:///qml_production/templates/generic/PhoneMetaData.qml
// 85 objects, 263 functions, 14 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: screenArea
    id: screenArea
    // onCallTimerChanged: <script, compiled to native>
    wowIconHeight: 30
    wowIconWidth: 30
    isContactFavorite: false
    leftMenuButtonCount: 0
    callTimerOffset: 70
    rightButtonsSpacing: 12
    leftButtonsSpacing: 6
    // leftMenuButtonLabelY: <script, compiled to native>
    leftMenuButtonLabelX: 10
    // rightMenuButtonLabelY: <script, compiled to native>
    rightMenuButtonLabelX: 5
    rightMenuButtonHeight: 67
    leftMenuButtonHeight: 100
    rightMenuButtonWidth: 155
    leftMenuButtonWidth: 113
    // y: <script, compiled to native>
    x: 10
    height: 300
    width: 780
    objectName: "phone_meta_data"
    // --- via  ---
    ChinoElement {    // object 1  id: dataArea
        id: dataArea
        // --- via  ---
        ChinoElement {    // object 3  id: phone_details
            id: phone_details
            objectName: "phone_connected_data"
            // --- via  ---
            MasterLabel {    // object 5  id: phone_owner
                id: phone_owner
                horizontalAlignment: "AlignLeft"
                // labId: <script, compiled to native>
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "phoneowner"
            }
            // --- via  ---
            MasterLabel {    // object 7  id: phone_status_label
                id: phone_status_label
                // width: <script, compiled to native>
                horizontalAlignment: "AlignLeft"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "phone_status"
            }
            // --- via  ---
            BatteryStatusMetadata {    // object 9  id: battery_status
                id: battery_status
                selection: 2
                objectName: "battery_status"
            }
            // --- via  ---
            SignalStatus {    // object 11  id: signal_pic
                id: signal_pic
                isPhoneScreenIcon: true
                selection: 2
                objectName: "signal_pic"
            }
            // --- via  ---
            MasterLabel {    // object 13  id: battery_status_label
                id: battery_status_label
                horizontalAlignment: "AlignLeft"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "battery_status_label"
            }
            // --- via  ---
            MasterLabel {    // object 15  id: signal_name
                id: signal_name
                horizontalAlignment: "AlignLeft"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "signal_name"
            }
        }
        // --- via  ---
        ChinoElement {    // object 17  id: phone_call_status
            id: phone_call_status
            objectName: "phone_call_status"
            // --- via  ---
            ChinoImage {    // object 19  id: phone_call_status_icon
                id: phone_call_status_icon
                // source: <script, compiled to native>
                objectName: "phone_call_status_icon"
            }
            // --- via  ---
            MasterLabel {    // object 20  id: phone_call_status_label
                id: phone_call_status_label
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "phone_call_status_label"
            }
        }
        // --- via  ---
        Rectangle {    // object 22  id: jd_activecall_box
            id: jd_activecall_box
            visible: false
            radius: 5
            // color: <script, compiled to native>
            width: 483
            height: 250
            x: 14
            y: 40
            objectName: "jd_activecall_box"
        }
        // --- via  ---
        ChinoElement {    // object 23  id: active_call_box
            id: active_call_box
            visible: false
            objectName: "active_call_box"
            // --- via  ---
            CallProgressWidget {    // object 25  id: callProgressWidget
                id: callProgressWidget
                rotation: -90
                // visible: <script, compiled to native>
                objectName: "call_progress_widget"
            }
            // --- via  ---
            Loader {    // object 27
                // sourceComponent: <script, compiled to native>
            }
            // --- via  ---
            Component {    // object 29  id: favIconComponent
                id: favIconComponent
                // --- via  ---
                ChinoImage {    // object 30  id: favoriteIcon
                    id: favoriteIcon
                    // source: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                }
            }
            // --- via  ---
            MasterLabel {    // object 31  id: caller_name
                id: caller_name
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // textColorStates: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "callername"
            }
            // --- via  ---
            ChinoElement {    // object 33
                // width: <script, compiled to native>
                height: 52
                // --- via  ---
                ChinoImage {    // object 35  id: phone_category_icon
                    id: phone_category_icon
                    // fillMode: <script, compiled to native>
                    visible: false
                    objectName: "phone_category_icon"
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                }
                // --- via  ---
                ColorOverlay {    // object 37
                    // source: <script, compiled to native>
                    color: "white"
                }
                // --- via  ---
                MasterLabel {    // object 39  id: caller_number
                    id: caller_number
                    horizontalAlignment: "AlignLeft"
                    // labId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    // x: <script, compiled to native>
                    objectName: "phone_number"
                }
            }
            // --- via  ---
            MasterLabel {    // object 41  id: call_timer
                id: call_timer
                // onBundleIdChanged: <script, compiled to native>
                // onTextChanged: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // labId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "calltime"
            }
        }
        // --- via  ---
        ChinoElement {    // object 43  id: two_calls_box
            id: two_calls_box
            // width: <script, compiled to native>
            objectName: "two_calls_box"
            // --- via  ---
            CallItem {    // object 45  id: active_call_first
                id: active_call_first
                twoCall: false
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "active_call_first"
                // --- via  ---
                MasterButton {    // object 46
                    color: "transparent"
                    objectName: "first_call_button"
                }
            }
            // --- via  ---
            CallItem {    // object 48  id: active_call_second
                id: active_call_second
                twoCall: false
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "active_call_second"
                // --- via  ---
                MasterButton {    // object 50
                    color: "transparent"
                    objectName: "second_call_button"
                }
            }
            // --- via  ---
            CallItem {    // object 52  id: merged_call
                id: merged_call
                twoCall: true
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "merged_call"
            }
        }
    }
    // --- via  ---
    ChinoElement {    // object 53  id: phone_right_bar
        id: phone_right_bar
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        // --- via  ---
        ChinoElement {    // object 55  id: phone_idle_right_buttons
            id: phone_idle_right_buttons
            // width: <script, compiled to native>
            objectName: "phone_idle_right_buttons"
            // --- via  ---
            RoundedButton {    // object 56
                // labelLabId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // buttonIconX: <script, compiled to native>
                buttonIconY: 5
                // buttonIcon: <script, compiled to native>
                borderImageVisibilty: true
                // labelY: <script, compiled to native>
                // labelX: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "chdevice"
            }
        }
        // --- via  ---
        ChinoElement {    // object 57  id: active_call_right_buttons
            id: active_call_right_buttons
            y: -3
            objectName: "active_call_right_buttons"
            // --- via  ---
            RoundedButton {    // object 58
                // labelLabId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                // buttonIconX: <script, compiled to native>
                buttonIconY: 5
                // labelY: <script, compiled to native>
                // labelX: <script, compiled to native>
                borderImageVisibilty: true
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "active_call_transfer_button"
            }
            // --- via  ---
            ChinoElement {    // object 59  id: two_calls_right_buttons
                id: two_calls_right_buttons
                objectName: "two_calls_right_buttons"
                // --- via  ---
                RoundedButton {    // object 60
                    // labelLabId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                    // buttonIconX: <script, compiled to native>
                    buttonIconY: 5
                    // buttonIcon: <script, compiled to native>
                    borderImageVisibilty: true
                    // labelY: <script, compiled to native>
                    // labelX: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // y: <script, compiled to native>
                    objectName: "active_call_swap_button"
                }
                // --- via  ---
                RoundedButton {    // object 61
                    // labelLabId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                    // buttonIconX: <script, compiled to native>
                    buttonIconY: 5
                    // buttonIcon: <script, compiled to native>
                    borderImageVisibilty: true
                    // labelY: <script, compiled to native>
                    // labelX: <script, compiled to native>
                    // height: <script, compiled to native>
                    // width: <script, compiled to native>
                    // y: <script, compiled to native>
                    objectName: "active_call_merge_button"
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 62
        // active: <script, compiled to native>
        // --- via sourceComponent ---
        HarmanLogo {    // object 64
        }
    }
    // --- via  ---
    ChinoImage {    // object 65  id: buttonFrame
        id: buttonFrame
        visible: false
        // source: <script, compiled to native>
        // height: <script, compiled to native>
        x: -10
        // y: <script, compiled to native>
        objectName: "left_button_frame"
    }
    // --- via  ---
    LeftMenuButton {    // object 66  id: phone_redial_button
        id: phone_redial_button
        // innerRectType: <script, compiled to native>
        // radius: <script, compiled to native>
        // bundleId: <script, compiled to native>
        // buttonIcon: <script, compiled to native>
        // width: <script, compiled to native>
        // height: <script, compiled to native>
        objectName: "redial_button"
    }
    // --- via  ---
    ChinoElement {    // object 69  id: active_call_left_buttons
        id: active_call_left_buttons
        visible: false
        objectName: "active_call_left_buttons"
        // --- via  ---
        Column {    // object 70
            // y: <script, compiled to native>
            // spacing: <script, compiled to native>
            // width: <script, compiled to native>
            // --- via  ---
            ColorizedBorderImageButton {    // object 71  id: phone_end_button
                id: phone_end_button
                // buttonPressedImageSource: <script, compiled to native>
                // buttonBackgroundImageSource: <script, compiled to native>
                // buttonBackgroundImageRequired: <script, compiled to native>
                // onVisibleChanged: <script, compiled to native>
                // radius: <script, compiled to native>
                // borderImageVisibilty: <script, compiled to native>
                // labelLabId: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // buttonIconWidth: <script, compiled to native>
                // buttonIconHeight: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                objectName: "phone_end_button"
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // --- via gradient ---
                RedGradient {    // object 76
                }
                // --- via  ---
                HorizontalSeparator {    // object 74
                    // visible: <script, compiled to native>
                    // width: <script, compiled to native>
                }
            }
            // --- via  ---
            LeftMenuButton {    // object 77  id: phone_mute_button
                id: phone_mute_button
                // onVisibleChanged: <script, compiled to native>
                // bundleId: <script, compiled to native>
                // buttonIconWidth: <script, compiled to native>
                // buttonIconHeight: <script, compiled to native>
                // buttonIcon: <script, compiled to native>
                // innerRectType: <script, compiled to native>
                // width: <script, compiled to native>
                // height: <script, compiled to native>
                objectName: "phone_mute_button"
                // --- via  ---
                HorizontalSeparator {    // object 80
                    // visible: <script, compiled to native>
                    // width: <script, compiled to native>
                }
            }
            // --- via  ---
            LeftMenuButton {    // object 82  id: active_call_hold_button
                id: active_call_hold_button
                // onVisibleChanged: <script, compiled to native>
                // bundleId: <script, compiled to native>
                buttonIconWidth: 66
                buttonIconHeight: 38
                // buttonIcon: <script, compiled to native>
                // innerRectType: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                objectName: "active_call_hold_button"
            }
        }
    }
}
Item {    // object 2
    // topMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 4
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 6
    // top: <script, compiled to native>
}
Item {    // object 8
    topMargin: 24
    // top: <script, compiled to native>
}
Item {    // object 10
    topMargin: 40
    // top: <script, compiled to native>
}
Item {    // object 12
    topMargin: 25
    // top: <script, compiled to native>
}
Item {    // object 14
    leftMargin: 25
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 16
    // topMargin: <script, compiled to native>
    // left: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 18
    // topMargin: <script, compiled to native>
    // leftMargin: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 21
    // leftMargin: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 24
    // leftMargin: <script, compiled to native>
    bottomMargin: 50
    // topMargin: <script, compiled to native>
    // fill: <script, compiled to native>
}
Item {    // object 26
    horizontalCenterOffset: 27
    verticalCenterOffset: -17
    // centerIn: <script, compiled to native>
}
Item {    // object 28
    verticalCenterOffset: 100
    // verticalCenter: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 32
    // verticalCenterOffset: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 34
    // horizontalCenter: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 36
    // verticalCenter: <script, compiled to native>
}
Item {    // object 38
    // fill: <script, compiled to native>
}
Item {    // object 40
    // verticalCenter: <script, compiled to native>
}
Item {    // object 42
    // verticalCenterOffset: <script, compiled to native>
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 44
    leftMargin: 26
    // bottomMargin: <script, compiled to native>
    topMargin: 50
    // fill: <script, compiled to native>
}
Item {    // object 47
    // fill: <script, compiled to native>
}
Item {    // object 49
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 51
    // fill: <script, compiled to native>
}
Item {    // object 54
    // right: <script, compiled to native>
}
Item {    // object 63
    // bottom: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 67
    // horizontalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 68
    verticalCenterOffset: -10
    // centerIn: <script, compiled to native>
}
Item {    // object 72
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 73
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 75
    topMargin: 2
    // top: <script, compiled to native>
}
Item {    // object 78
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 79
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 81
    topMargin: 2
    // top: <script, compiled to native>
}
Item {    // object 83
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
Item {    // object 84
    // verticalCenterOffset: <script, compiled to native>
    // centerIn: <script, compiled to native>
}
