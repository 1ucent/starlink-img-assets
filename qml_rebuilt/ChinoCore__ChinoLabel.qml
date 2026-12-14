// reconstructed from qrc:///ChinoCore/ChinoLabel.qml
// 7 objects, 25 functions, 2 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

LabelCPP {    // object 0  id: cpp
    id: cpp
    // isOverflowed: <script, compiled to native>
    // lineCount: <script, compiled to native>
    // --- via  ---
    Text {    // object 1  id: field
        id: field
        // elide: <script, compiled to native>
        // onContentHeightChanged: <script, compiled to native>
        // onContentWidthChanged: <script, compiled to native>
        // textFormat: <script, compiled to native>
        // wrapMode: <script, compiled to native>
        // maximumLineCount: <script, compiled to native>
        // height: <script, compiled to native>
        // width: <script, compiled to native>
        // verticalAlignment: <script, compiled to native>
        // horizontalAlignment: <script, compiled to native>
        // color: <script, compiled to native>
        // text: <script, compiled to native>
        // --- via color ---
        SequentialAnimation {    // object 3  id: xAnim
            id: xAnim
            // loops: <script, compiled to native>
            // onRunningChanged: <script, compiled to native>
            // running: <script, compiled to native>
            // --- via  ---
            ColorAnimation {    // object 4
                duration: 200
                to: "#ff0000"
            }
            // --- via  ---
            ColorAnimation {    // object 5
                duration: 200
                to: "#00ff00"
            }
            // --- via  ---
            ColorAnimation {    // object 6
                duration: 200
                to: "#0000ff"
            }
        }
    }
}
Item {    // object 2
    // family: <script, compiled to native>
    // pixelSize: <script, compiled to native>
}
