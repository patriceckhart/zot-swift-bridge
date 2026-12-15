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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.1.99/Zot.xcframework.zip",
            checksum: "bdb1c2cdfe1941943f9fd6e347d3b094839a74aed28337b8befd60d20e716e82"
        )
    ]
)
