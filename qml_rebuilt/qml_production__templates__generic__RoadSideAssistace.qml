// reconstructed from qrc:///qml_production/templates/generic/RoadSideAssistace.qml
// 22 objects, 43 functions, 7 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

Item {    // object 0
    height: 480
    width: 800
    objectName: "map_area_roadassitance"
    // --- via  ---
    Rectangle {    // object 1
        color: "black"
    }
    // --- via  ---
    CloseButton {    // object 5  id: closeBtn
        id: closeBtn
        radius: 10
        visible: true
        height: 35
        width: 35
        buttonIconHeight: 35
        buttonIconWidth: 35
        objectName: "closeButton"
    }
    // --- via  ---
    PopoverTitle {    // object 7  id: popoverTitle
        id: popoverTitle
        fontPixelSize: 40
    }
    // --- via  ---
    NavSaveLocation {    // object 9  id: navSaveLocation
        id: navSaveLocation
        // latitudeLblhorAlignment: <script, compiled to native>
        whereAmIInfo: 2
    }
    // --- via  ---
    Row {    // object 11
        height: 67
        spacing: 56
        // --- via  ---
        CustomRectangle {    // object 13
            // rectangleType: <script, compiled to native>
            // color: <script, compiled to native>
            radius: 10
            width: 314
            // height: <script, compiled to native>
            // --- via  ---
            DarkButton {    // object 14  id: hideMapBtn
                id: hideMapBtn
                // innerRectType: <script, compiled to native>
                radius: 10
                width: 312
                height: 66
                objectName: "hide_map"
                // --- via  ---
                ChinoImage {    // object 16  id: buttonImage
                    id: buttonImage
                    // sourceStates: <script, compiled to native>
                    // source: <script, compiled to native>
                    // stateBits: <script, compiled to native>
                    objectName: "buttonImage"
                }
                // --- via  ---
                MasterLabel {    // object 18  id: buttonLabel
                    id: buttonLabel
                    horizontalAlignment: "AlignHCenter"
                    // labId: <script, compiled to native>
                    // bundleId: <script, compiled to native>
                    // textColor: <script, compiled to native>
                    objectName: "buttonLabel"
                }
            }
        }
        // --- via  ---
        RedButton {    // object 20  id: end_call
            id: end_call
            // labelLabId: <script, compiled to native>
            // innerRectType: <script, compiled to native>
            // bundleId: <script, compiled to native>
            radius: 10
            width: 312
            height: 66
            objectName: "end_call"
        }
    }
}
Item {    // object 2
    // fill: <script, compiled to native>
}
Item {    // object 3
    enabled: true
    // --- via effect ---
    ShaderEffect {    // object 4
        fragmentShader: "
                uniform lowp sampler2D source;
                varying highp vec2 qt_TexCoord0;
                void main() {
                    lowp vec4 tex = texture2D(source, qt_TexCoord0);
                    if (qt_TexCoord0.y < 0.15 || qt_TexCoord0.y > 0.80 || qt_TexCoord0.x < 0.025 || qt_TexCoord0.x > 0.975)
                        gl_FragColor = tex.rgba;
                    else
                        discard;
                }"
    }
}
Item {    // object 6
    topMargin: 80
    rightMargin: 30
    // top: <script, compiled to native>
    // right: <script, compiled to native>
}
Item {    // object 8
    // horizontalCenter: <script, compiled to native>
    topMargin: 20
    // top: <script, compiled to native>
}
Item {    // object 10
    // horizontalCenter: <script, compiled to native>
    // bottomMargin: <script, compiled to native>
    // bottom: <script, compiled to native>
}
Item {    // object 12
    // bottom: <script, compiled to native>
    // horizontalCenter: <script, compiled to native>
}
Item {    // object 15
    // centerIn: <script, compiled to native>
}
Item {    // object 17
    // fill: <script, compiled to native>
}
Item {    // object 19
    // centerIn: <script, compiled to native>
}
Item {    // object 21
    // centerIn: <script, compiled to native>
}
