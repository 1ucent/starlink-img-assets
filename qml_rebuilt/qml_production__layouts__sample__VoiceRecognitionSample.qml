// reconstructed from qrc:///qml_production/layouts/sample/VoiceRecognitionSample.qml
// 16 objects, 30 functions, 6 imports
// literal values recovered; script bindings were compiled to native code
import QtQuick 2.0

ChinoElement {    // object 0  id: voiceRecognitionSample
    id: voiceRecognitionSample
    height: 480
    width: 800
    // --- via  ---
    HorizontalSlider {    // object 1
        y: 400
        x: 20
        height: 40
        width: 250
        objectName: "voiceBar"
    }
    // --- via  ---
    MasterLabel {    // object 2
        // labId: <script, compiled to native>
        y: 80
        x: 20
        objectName: "VoiceRecognition"
        text: "Voice Recognition"
        // textColor: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 3
        // labId: <script, compiled to native>
        y: 130
        x: 20
        objectName: "Status"
        text: "Status: "
        // textColor: <script, compiled to native>
    }
    // --- via  ---
    MasterLabel {    // object 4
        // labId: <script, compiled to native>
        y: 140
        x: 40
        objectName: "VoiceRecognitionStatus"
        // textColor: <script, compiled to native>
    }
    // --- via  ---
    EngineeringButton {    // object 5
        // labId: <script, compiled to native>
        text: "Start Session"
        horizontalAlignment: "AlignHCenter"
        y: 220
        x: 20
        height: 30
        width: 300
        objectName: "Start_Session"
    }
    // --- via  ---
    EngineeringButton {    // object 6
        // labId: <script, compiled to native>
        text: "Cancel Session"
        horizontalAlignment: "AlignHCenter"
        y: 280
        x: 20
        height: 30
        width: 300
        objectName: "Cancel_Session"
    }
    // --- via  ---
    EngineeringButton {    // object 7
        // labId: <script, compiled to native>
        text: "  Help"
        y: 340
        x: 20
        height: 30
        width: 100
        objectName: "Help"
    }
    // --- via  ---
    EngineeringButton {    // object 8
        // labId: <script, compiled to native>
        text: " StartVR_POI"
        horizontalAlignment: "AlignHCenter"
        y: 100
        x: 400
        height: 30
        width: 300
        objectName: "StartVR_POI"
    }
    // --- via  ---
    EngineeringButton {    // object 9
        // labId: <script, compiled to native>
        text: " StartVR_mediaSearch"
        horizontalAlignment: "AlignHCenter"
        y: 150
        x: 400
        height: 30
        width: 300
        objectName: "StartVR_mediaSearch"
    }
    // --- via  ---
    EngineeringButton {    // object 10
        // labId: <script, compiled to native>
        text: " StartVR_contactName"
        horizontalAlignment: "AlignHCenter"
        y: 200
        x: 400
        height: 30
        width: 300
        objectName: "StartVR_contactName"
    }
    // --- via  ---
    EngineeringButton {    // object 11
        // labId: <script, compiled to native>
        text: " StartVR_phoneNumber"
        horizontalAlignment: "AlignHCenter"
        y: 250
        x: 400
        height: 30
        width: 300
        objectName: "StartVR_phoneNumber"
    }
    // --- via  ---
    EngineeringButton {    // object 12
        // labId: <script, compiled to native>
        text: " StartVR_naviAddress"
        horizontalAlignment: "AlignHCenter"
        y: 300
        x: 400
        height: 30
        width: 300
        objectName: "StartVR_naviAddress"
    }
    // --- via  ---
    ChinoImage {    // object 13  id: vrImage
        id: vrImage
        // source: <script, compiled to native>
        visible: false
        y: 140
        x: 120
        objectName: "vrImage"
    }
    // --- via  ---
    MasterLabel {    // object 14  id: listening
        id: listening
        // labId: <script, compiled to native>
        y: 350
        x: 40
        objectName: "Listening"
        // textColor: <script, compiled to native>
    }
    // --- via  ---
    BackButton {    // object 15
        y: 400
        x: 650
    }
}
