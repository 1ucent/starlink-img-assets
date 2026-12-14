// reconstructed from qrc:///qml_production/layouts/nav/RouteCalculation.qml
// 105 objects, 293 functions, 12 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: routeCalculationWid
    id: routeCalculationWid
    isNextThenTurnVisible: false
    isRouteReSearchMode: false
    // slideouticonpath: <script, compiled to native>
    // slideiniconpath: <script, compiled to native>
    // weatherView: <script, compiled to native>
    objectName: "routeCalculationWid"
    // --- via  ---
    Loader {    // object 1
        // sourceComponent: <script, compiled to native>
        // active: <script, compiled to native>
        // --- via  ---
        Component {    // object 2  id: blockButton
            id: blockButton
            // --- via  ---
            ClearButton {    // object 3
                enabled: false
                width: 800
                height: 480
            }
        }
    }
    // --- via  ---
    Loader {    // object 4  id: nextTurnBtnLoader
        id: nextTurnBtnLoader
        // sourceComponent: <script, compiled to native>
        // active: <script, compiled to native>
        // --- via  ---
        Component {    // object 5  id: nextTurnBtnJP
            id: nextTurnBtnJP
            // --- via  ---
            NavNextTurnJP {    // object 6  id: nextTurnBtn_JP
                id: nextTurnBtn_JP
                z: -1
                width: 140
                height: 71
                objectName: "nextTurnBtnJP"
                // --- via y ---
                Behavior {    // object 7
                    // --- via  ---
                    PropertyAnimation {    // object 8
                        // duration: <script, compiled to native>
                    }
                }
            }
        }
    }
    // --- via  ---
    Loader {    // object 10  id: laneInfoLoader
        id: laneInfoLoader
        // onLoaded: <script, compiled to native>
        // sourceComponent: <script, compiled to native>
        // active: <script, compiled to native>
        // --- via  ---
        Component {    // object 12  id: laneInfoJP
            id: laneInfoJP
            // --- via  ---
            LaneGuidanceList {    // object 13  id: laneInfo
                id: laneInfo
                z: 0
                // laneGuidanceSlot: <script, compiled to native>
                // height: <script, compiled to native>
                // width: <script, compiled to native>
                // lgwidth: <script, compiled to native>
                // textLabelWidth: <script, compiled to native>
                laneInfoMargin: 2
                maxInfoMargin: 20
                iteWIdth: 35
                maxWidth: 500
                objectName: "laneInfo"
            }
        }
    }
    // --- via  ---
    Loader {    // object 14  id: nextTurnStreetNameBtnLoader
        id: nextTurnStreetNameBtnLoader
        // sourceComponent: <script, compiled to native>
        // active: <script, compiled to native>
        // --- via  ---
        Component {    // object 16  id: nextTurnStreetName_Btn
            id: nextTurnStreetName_Btn
            // --- via  ---
            NavNextTurnStreet {    // object 17  id: nextTurnStreetNameBtn
                id: nextTurnStreetNameBtn
                // onNextTurnStreetNameBtnWidthJPChanged: <script, compiled to native>
                z: -1
                // height: <script, compiled to native>
                y: 0
                nextTurnStreetNameBtnWidthJP: 0
                objectName: "nextTurnStreetNameBtn"
                // --- via y ---
                Behavior {    // object 18
                    // --- via  ---
                    PropertyAnimation {    // object 19
                        // duration: <script, compiled to native>
                    }
                }
            }
        }
    }
    // --- via  ---
    Rectangle {    // object 21
        // visible: <script, compiled to native>
        // y: <script, compiled to native>
        x: 10
        radius: 10
        // color: <script, compiled to native>
        // width: <script, compiled to native>
        height: 66
        // --- via  ---
        MasterLabel {    // object 22  id: searchDestination_label
            id: searchDestination_label
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            y: 10
            x: 125
            objectName: "destinationLabel"
        }
    }
    // --- via  ---
    ClearButton {    // object 23
        // visible: <script, compiled to native>
        rectVisible: true
        // innerRectType: <script, compiled to native>
        height: 66
        width: 110
        // y: <script, compiled to native>
        // x: <script, compiled to native>
        objectName: "Back"
        // --- via gradient ---
        Gradient {    // object 24
            // --- via  ---
            GradientStop {    // object 25
                // color: <script, compiled to native>
                position: 0
            }
            // --- via  ---
            GradientStop {    // object 26
                // color: <script, compiled to native>
                position: 0.5
            }
            // --- via  ---
            GradientStop {    // object 27
                // color: <script, compiled to native>
                position: 0.51
            }
            // --- via  ---
            GradientStop {    // object 28
                // color: <script, compiled to native>
                position: 1
            }
        }
        // --- via  ---
        ChinoImage {    // object 29  id: backButtonIcon
            id: backButtonIcon
            // source: <script, compiled to native>
            // x: <script, compiled to native>
        }
        // --- via  ---
        MasterLabel {    // object 31  id: backButtonLabel
            id: backButtonLabel
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
        }
    }
    // --- via  ---
    Rectangle {    // object 33  id: routeCalculationArea
        id: routeCalculationArea
        // x: <script, compiled to native>
        showList: true
        objectName: "routeOverViewArea"
        y: 89
        radius: 10
        // color: <script, compiled to native>
        width: 403
        height: 382
        // --- via  ---
        FavButton {    // object 35  id: favoriteLocation
            id: favoriteLocation
            width: 37
            height: 35
            objectName: "favoriteButton"
        }
        // --- via  ---
        MasterLabel {    // object 37  id: navRouteCalcPOI_label
            id: navRouteCalcPOI_label
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "routeCalculationPOI"
        }
        // --- via  ---
        MasterLabel {    // object 39  id: navRouteCalcAddr_label
            id: navRouteCalcAddr_label
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "routeCalculationStreet"
        }
        // --- via  ---
        MasterLabel {    // object 41  id: arrivalLabel
            id: arrivalLabel
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "routeCalc"
        }
        // --- via  ---
        MasterLabel {    // object 43  id: navRouteCalc_label
            id: navRouteCalc_label
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignRight"
            objectName: "routeCalculation"
        }
        // --- via  ---
        MasterLabel {    // object 45  id: navRouteCalcAddress_label
            id: navRouteCalcAddress_label
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            objectName: "routeCalculationAddress"
        }
        // --- via  ---
        MasterLabel {    // object 47  id: tripFeeLabel
            id: tripFeeLabel
            z: 1
            visible: false
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignLeft"
            objectName: "tripFeeLabel"
        }
        // --- via  ---
        MasterLabel {    // object 49  id: weatherStation
            id: weatherStation
            visible: false
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignLeft"
            objectName: "routeCalculationWeatherStation"
        }
        // --- via  ---
        MasterLabel {    // object 51  id: temperatureRouteCal
            id: temperatureRouteCal
            visible: false
            // text: <script, compiled to native>
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignLeft"
            objectName: "routeCalculationTemperature"
            degree: "°"
        }
        // --- via  ---
        ChinoImage {    // object 53  id: weatherIconRouteCal
            id: weatherIconRouteCal
            visible: false
            height: 60
            width: 70
            objectName: "weatherIconRouteCal"
        }
        // --- via  ---
        DarkButton {    // object 55  id: settingsBtn
            id: settingsBtn
            // visible: <script, compiled to native>
            labelHorizontalAlignment: "AlignLeft"
            labelY: 20
            labelX: 56
            // labelLabId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            width: 232
            height: 67
            objectName: "Settings"
            // --- via  ---
            ChinoImage {    // object 57
                // source: <script, compiled to native>
            }
        }
        // --- via  ---
        GreenButton {    // object 59  id: goButton
            id: goButton
            // labelY: <script, compiled to native>
            // labelX: <script, compiled to native>
            // labelLabId: <script, compiled to native>
            // bundleId: <script, compiled to native>
            // gradient: <script, compiled to native>
            // height: <script, compiled to native>
            width: 109
            isUpdateButtonEnabled: false
            objectName: "goButton"
            // --- via  ---
            Gradient {    // object 61  id: greenGradient
                id: greenGradient
                // --- via  ---
                GradientStop {    // object 62
                    // color: <script, compiled to native>
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 63
                    // color: <script, compiled to native>
                    position: 0.33
                }
                // --- via  ---
                GradientStop {    // object 64
                    // color: <script, compiled to native>
                    position: 0.66
                }
                // --- via  ---
                GradientStop {    // object 65
                    // color: <script, compiled to native>
                    position: 1
                }
            }
            // --- via  ---
            Gradient {    // object 66  id: greyGradient
                id: greyGradient
                // --- via  ---
                GradientStop {    // object 67
                    // color: <script, compiled to native>
                    position: 0
                }
                // --- via  ---
                GradientStop {    // object 68
                    // color: <script, compiled to native>
                    position: 0.33
                }
                // --- via  ---
                GradientStop {    // object 69
                    // color: <script, compiled to native>
                    position: 0.66
                }
                // --- via  ---
                GradientStop {    // object 70
                    // color: <script, compiled to native>
                    position: 1
                }
            }
        }
        // --- via  ---
        Row {    // object 71  id: routeCalcButtonLabels
            id: routeCalcButtonLabels
            // visible: <script, compiled to native>
            width: 399
            height: 25
            // --- via  ---
            MasterLabel {    // object 73  id: routelabel_short
                id: routelabel_short
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // bundleId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "routelabel_short"
            }
            // --- via  ---
            MasterLabel {    // object 74  id: routelabel_fast
                id: routelabel_fast
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // bundleId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "routelabel_fast"
            }
            // --- via  ---
            MasterLabel {    // object 75  id: routelabel_economic
                id: routelabel_economic
                // labId: <script, compiled to native>
                horizontalAlignment: "AlignHCenter"
                // bundleId: <script, compiled to native>
                // textColor: <script, compiled to native>
                objectName: "routelabel_economic"
            }
        }
        // --- via  ---
        Row {    // object 76  id: routeCalcButtons
            id: routeCalcButtons
            // visible: <script, compiled to native>
            height: 67
            // --- via  ---
            RouteCalculationButton {    // object 78
                // innerRectType: <script, compiled to native>
                // radius: <script, compiled to native>
                // rectVisible: <script, compiled to native>
                // color: <script, compiled to native>
                // imageSourceStates: <script, compiled to native>
                distanceLabelObjectName: "shortestRouteMiles"
                timeLabelObjectName: "shortestRouteMinutes"
                objectName: "routeButton_short"
            }
            // --- via  ---
            VerticalSeparator {    // object 79
                // width: <script, compiled to native>
                // height: <script, compiled to native>
            }
            // --- via  ---
            RouteCalculationButton {    // object 80
                // color: <script, compiled to native>
                // rectVisible: <script, compiled to native>
                // imageSourceStates: <script, compiled to native>
                distanceLabelObjectName: "fastestRouteMiles"
                timeLabelObjectName: "fastestRouteMinutes"
                objectName: "routeButton_fast"
            }
            // --- via  ---
            VerticalSeparator {    // object 81
                // width: <script, compiled to native>
                // height: <script, compiled to native>
            }
            // --- via  ---
            RouteCalculationButton {    // object 82
                // innerRectType: <script, compiled to native>
                // radius: <script, compiled to native>
                // color: <script, compiled to native>
                // rectVisible: <script, compiled to native>
                // imageSourceStates: <script, compiled to native>
                distanceLabelObjectName: "ecoRouteMiles"
                timeLabelObjectName: "ecoRouteMinutes"
                objectName: "routeButton_eco"
            }
        }
        // --- via  ---
        Rectangle {    // object 83  id: list_bgn
            id: list_bgn
            visible: false
            z: 2
            // width: <script, compiled to native>
            opacity: 1
            radius: 10
            // color: <script, compiled to native>
            objectName: "list_bgn"
            // --- via  ---
            DragListTemplate {    // object 85  id: list
                id: list
                scrollbarVisible: false
                // height: <script, compiled to native>
                // width: <script, compiled to native>
            }
        }
        // --- via  ---
        MasterLabel {    // object 87  id: tmptimeLabel
            id: tmptimeLabel
            visible: false
            // labId: <script, compiled to native>
            // textColor: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            x: -200
            objectName: "tmptimeLabel"
        }
        // --- via  ---
        Row {    // object 89  id: routeCalcButtonForJapan
            id: routeCalcButtonForJapan
            height: 67
            // visible: <script, compiled to native>
            // --- via  ---
            RouteOptionButton {    // object 91  id: routeoptionbtn
                id: routeoptionbtn
                // isVrFunction: <script, compiled to native>
                // imageArrowSource: <script, compiled to native>
                imgOverlayVisible: false
                // imageSourceStates: <script, compiled to native>
                distanceLabelObjectName: "selectedRouteMiles"
                timeLabelObjectName: "selectedRouteMinutes"
                typeLabelObjectName: "selectedRouteType"
                objectName: "routeButton_routetype"
            }
            // --- via  ---
            Rectangle {    // object 92  id: colorinform
                id: colorinform
                // color: <script, compiled to native>
                // visible: <script, compiled to native>
                width: 8
                // height: <script, compiled to native>
                objectName: "routeButton_routetype_color"
            }
            // --- via  ---
            RouteAvoidOptionButton {    // object 94  id: routeavoidbtn
                id: routeavoidbtn
                // imageBgSource: <script, compiled to native>
                // imageArrowSource: <script, compiled to native>
                imgOverlayVisible: false
                // imageSourceStates: <script, compiled to native>
                // bundleId: <script, compiled to native>
                avoidLabelObjectName: "avoidRoute"
                objectName: "routeButton_avoid"
            }
        }
    }
    // --- via  ---
    DarkButton {    // object 95  id: routeResumeButton
        id: routeResumeButton
        visible: false
        height: 67
        width: 126
        z: -1
        y: 400
        // x: <script, compiled to native>
        objectName: "routeResumeButton"
        // --- via  ---
        MasterLabel {    // object 96
            // y: <script, compiled to native>
            horizontalAlignment: "AlignHCenter"
            // textColor: <script, compiled to native>
            // labId: <script, compiled to native>
            // bundleId: <script, compiled to native>
        }
    }
    // --- via  ---
    LoadingRing {    // object 97  id: loadingRing
        id: loadingRing
        z: 3
        y: 240
        x: 541
        objectName: "previewBlocker"
        visible: false
    }
    // --- via  ---
    NavLeftBar {    // object 98  id: zoomLeftBar
        id: zoomLeftBar
        y: 207
        x: 700
        visible: false
        objectName: "leftBar"
    }
    // --- via  ---
    MasterButton {    // object 99  id: expandscreen
        id: expandscreen
        // visible: <script, compiled to native>
        height: 96
        width: 38
        // x: <script, compiled to native>
        objectName: "expandscreen"
        // --- via  ---
        ChinoImage {    // object 101  id: expandTurnScreenImagebg
            id: expandTurnScreenImagebg
            // source: <script, compiled to native>
            // stateBits: <script, compiled to native>
        }
        // --- via  ---
        ChinoImage {    // object 103  id: expandTurnScreenImage
            id: expandTurnScreenImage
            // source: <script, compiled to native>
            height: 25
            width: 18
            // stateBits: <script, compiled to native>
        }
    }
}
Item {    // object 9
    // type: <script, compiled to native>
}
Item {    // object 11
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 15
    // left: <script, compiled to native>
}
Item {    // object 20
    // type: <script, compiled to native>
}
Item {    // object 30
    margins: 10
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
}
Item {    // object 32
    verticalCenterOffset: -2
    // verticalCenter: <script, compiled to native>
    // horizontalCenterOffset: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 34
    // color: <script, compiled to native>
}
Item {    // object 36
    topMargin: 25
    leftMargin: 15
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 38
    topMargin: 15
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 40
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 42
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 44
    // bottom: <script, compiled to native>
    rightMargin: 15
    // right: <script, compiled to native>
}
Item {    // object 46
    // topMargin: <script, compiled to native>
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 48
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 50
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 52
    topMargin: 5
    // top: <script, compiled to native>
    leftMargin: 3
    // left: <script, compiled to native>
}
Item {    // object 54
    bottomMargin: 191
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 56
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    leftMargin: 15
    // left: <script, compiled to native>
}
Item {    // object 58
    // verticalCenter: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // topMargin: <script, compiled to native>
    // rightMargin: <script, compiled to native>
    leftMargin: -5
    // left: <script, compiled to native>
}
Item {    // object 60
    rightMargin: 15
    // bottomMargin: <script, compiled to native>
    // right: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 72
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 77
    // bottomMargin: <script, compiled to native>
    margins: 1
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 84
    topMargin: 1
    leftMargin: 1
    // bottom: <script, compiled to native>
    // top: <script, compiled to native>
    // left: <script, compiled to native>
}
Item {    // object 86
    // left: <script, compiled to native>
    // top: <script, compiled to native>
    topMargin: 4
    rightMargin: 4
    leftMargin: 4
    // fill: <script, compiled to native>
}
Item {    // object 88
    topMargin: 5
    // top: <script, compiled to native>
}
Item {    // object 90
    // bottomMargin: <script, compiled to native>
    margins: 1
    // right: <script, compiled to native>
    // left: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 93
    // bottom: <script, compiled to native>
}
Item {    // object 100
    // verticalCenter: <script, compiled to native>
}
Item {    // object 102
    // fill: <script, compiled to native>
}
Item {    // object 104
    // verticalCenter: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
