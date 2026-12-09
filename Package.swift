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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.1.96/Zot.xcframework.zip",
            checksum: "7b8bb6754a71a5b9b682bc4c0798c853fcdf5a943bc5aad0e9433c720a3005b3"
        )
    ]
)
