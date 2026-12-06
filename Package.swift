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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.1.95/Zot.xcframework.zip",
            checksum: "7a6a4e7f870c59ac781d2ebf7792ae96f185c3b495a15f4f6035357ba65053b4"
        )
    ]
)
