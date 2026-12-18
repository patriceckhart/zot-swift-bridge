// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ZotSwiftBridge",
    platforms: [
        .iOS(.v15),
        .macOS(.v12)
    ],
    products: [
        .library(name: "Zot", targets: ["Zot"])
    ],
    targets: [
        .binaryTarget(
            name: "Zot",
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.2.1/Zot.xcframework.zip",
            checksum: "5addf7fe54e054d3c49b4327ee224710787e61f055d08eccdaf1b6cbc647197d"
        )
    ]
)
