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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.2.2/Zot.xcframework.zip",
            checksum: "2014e37cb980a374a7bd18ab2b61634a1b056fced0c18840b0dc9085d2f51eca"
        )
    ]
)
