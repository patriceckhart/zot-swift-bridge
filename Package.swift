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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.2.0/Zot.xcframework.zip",
            checksum: "2d93e4a1cdfe51b5ab918c694c20b0fb0f62c6dde92922f14f21360237e257a8"
        )
    ]
)
