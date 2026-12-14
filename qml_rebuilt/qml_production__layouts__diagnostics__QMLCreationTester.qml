// reconstructed from qrc:///qml_production/layouts/diagnostics/QMLCreationTester.qml
// 65 objects, 104 functions, 4 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0
    // --- via  ---
    Rectangle {    // object 2  id: componentBox
        id: componentBox
        color: "navy"
        scale: 0.4
        height: 480
        width: 800
        clip: true
        objectName: "componentBox"
    }
    // --- via  ---
    Rectangle {    // object 4
        color: "transparent"
        // scale: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // --- via  ---
        MouseArea {    // object 7
        }
    }
    // --- via  ---
    Column {    // object 9
        spacing: 5
        // --- via  ---
        Row {    // object 11
            spacing: 5
            // --- via  ---
            ChinoText {    // object 12
                // verticalAlignment: <script, compiled to native>
                // horizontalAlignment: <script, compiled to native>
                // fontSizeMode: <script, compiled to native>
                height: 50
                width: 400
                color: "navajowhite"
                content: "Number of Child Graphics within componentBox:"
            }
            // --- via  ---
            ChinoText {    // object 14
                // verticalAlignment: <script, compiled to native>
                // horizontalAlignment: <script, compiled to native>
                // fontSizeMode: <script, compiled to native>
                height: 50
                width: 100
                color: "darkorange"
                // content: <script, compiled to native>
            }
        }
        // --- via  ---
        ChinoButton {    // object 16
            height: 50
            width: 790
            objectName: "clearCurrentBtn"
            // --- via  ---
            Rectangle {    // object 17
                radius: 5
                // color: <script, compiled to native>
            }
            // --- via  ---
            Row {    // object 19
                spacing: 5
                // --- via  ---
                ChinoText {    // object 21
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    height: 50
                    width: 200
                    color: "navajowhite"
                    content: "Clear Current Component:"
                }
                // --- via  ---
                ChinoText {    // object 23
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    height: 50
                    width: 400
                    color: "silver"
                    content: "NO INFORMATION AVAILABLE"
                    objectName: "currentComponentText"
                }
            }
        }
        // --- via  ---
        ChinoButton {    // object 25
            height: 50
            width: 790
            objectName: "loadNextBtn"
            // --- via  ---
            Rectangle {    // object 26
                radius: 5
                // color: <script, compiled to native>
            }
            // --- via  ---
            Row {    // object 28
                spacing: 5
                // --- via  ---
                ChinoText {    // object 30
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    height: 50
                    width: 200
                    color: "navajowhite"
                    content: "Load Next Component:"
                }
                // --- via  ---
                ChinoText {    // object 32
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    height: 50
                    width: 400
                    color: "silver"
                    content: "NO INFORMATION AVAILABLE"
                    objectName: "nextComponentText"
                }
            }
        }
        // --- via  ---
        Row {    // object 34
            spacing: 20
            // --- via  ---
            ChinoButton {    // object 36
                height: 50
                width: 225
                objectName: "runTestBtn"
                // --- via  ---
                Rectangle {    // object 37
                    radius: 5
                    // color: <script, compiled to native>
                }
                // --- via  ---
                ChinoText {    // object 39
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    color: "navajowhite"
                    content: "Run Entire Test"
                }
            }
            // --- via  ---
            ChinoButton {    // object 42
                height: 50
                width: 300
                objectName: "errorBtn"
                // --- via  ---
                Rectangle {    // object 43
                    radius: 5
                    // color: <script, compiled to native>
                }
                // --- via  ---
                Row {    // object 45
                    spacing: 5
                    // --- via  ---
                    ChinoText {    // object 47
                        // verticalAlignment: <script, compiled to native>
                        // horizontalAlignment: <script, compiled to native>
                        // fontSizeMode: <script, compiled to native>
                        height: 50
                        width: 200
                        color: "navajowhite"
                        content: "Number of Failed Creates:"
                    }
                    // --- via  ---
                    ChinoText {    // object 49
                        // verticalAlignment: <script, compiled to native>
                        // horizontalAlignment: <script, compiled to native>
                        // fontSizeMode: <script, compiled to native>
                        height: 50
                        width: 75
                        color: "firebrick"
                        content: "0"
                        objectName: "errorCountText"
                    }
                }
            }
            // --- via  ---
            ChinoButton {    // object 51
                height: 50
                width: 225
                objectName: "resetTestBtn"
                // --- via  ---
                Rectangle {    // object 52
                    radius: 5
                    // color: <script, compiled to native>
                }
                // --- via  ---
                ChinoText {    // object 54
                    // verticalAlignment: <script, compiled to native>
                    // horizontalAlignment: <script, compiled to native>
                    // fontSizeMode: <script, compiled to native>
                    color: "navajowhite"
                    content: "Reset Test"
                }
            }
        }
    }
    // --- via  ---
    Column {    // object 57
        // --- via  ---
        CloseButton {    // object 59
            objectName: "closeBtn"
            y: 0
        }
        // --- via  ---
        ChinoText {    // object 61
            // verticalAlignment: <script, compiled to native>
            // horizontalAlignment: <script, compiled to native>
            // fontSizeMode: <script, compiled to native>
            height: 30
            width: 200
            color: "navajowhite"
            content: "Total Components:"
        }
        // --- via  ---
        ChinoText {    // object 63
            // verticalAlignment: <script, compiled to native>
            // horizontalAlignment: <script, compiled to native>
            // fontSizeMode: <script, compiled to native>
            height: 30
            width: 100
            content: "No total set"
            color: "greenyellow"
            objectName: "totalNumber"
        }
    }
}
Item {    // object 1
    // fill: <script, compiled to native>
}
Item {    // object 3
    topMargin: -70
    // top: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 5
    // centerIn: <script, compiled to native>
}
Item {    // object 6
    // color: <script, compiled to native>
    width: 2
}
Item {    // object 8
    // fill: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 13
    pointSize: 30
}
Item {    // object 15
    pointSize: 30
}
Item {    // object 18
    // fill: <script, compiled to native>
}
Item {    // object 20
    // fill: <script, compiled to native>
}
Item {    // object 22
    pointSize: 30
}
Item {    // object 24
    pointSize: 30
}
Item {    // object 27
    // fill: <script, compiled to native>
}
Item {    // object 29
    // fill: <script, compiled to native>
}
Item {    // object 31
    pointSize: 30
}
Item {    // object 33
    pointSize: 30
}
Item {    // object 35
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 38
    // fill: <script, compiled to native>
}
Item {    // object 40
    // fill: <script, compiled to native>
}
Item {    // object 41
    pointSize: 40
}
Item {    // object 44
    // fill: <script, compiled to native>
}
Item {    // object 46
    // fill: <script, compiled to native>
}
Item {    // object 48
    pointSize: 25
}
Item {    // object 50
    pointSize: 25
}
Item {    // object 53
    // fill: <script, compiled to native>
}
Item {    // object 55
    // fill: <script, compiled to native>
}
Item {    // object 56
    pointSize: 40
}
Item {    // object 58
    topMargin: 80
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 60
    // right: <script, compiled to native>
}
Item {    // object 62
    pointSize: 20
}
Item {    // object 64
    pointSize: 25
}
