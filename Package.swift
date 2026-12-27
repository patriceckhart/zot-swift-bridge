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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.2.4/Zot.xcframework.zip",
            checksum: "f7534676bc35d23a95e2d0b20c6e0de2f454157dee228e4dae1d0461bb7f77eb"
        )
    ]
)
