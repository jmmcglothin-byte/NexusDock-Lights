import QtQuick 2.0

Item {
	anchors.fill: parent
	Column {
		spacing: 6
		Text {
			color: "white"
			font.pixelSize: 16
			font.bold: true
			text: "Nexus Dock"
		}
		Text {
			color: "#B4C8C6"
			font.pixelSize: 13
			width: 420
			wrapMode: Text.WordWrap
			text: "The dock on this PC is added automatically. Make sure Nexus Dock is running with Settings > SignalRGB > SignalRGB control turned on, then place \"Nexus Dock\" on your layout from the Devices page."
		}
	}
}
