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
            url: "https://github.com/patriceckhart/zot-swift-bridge/releases/download/0.2.6/Zot.xcframework.zip",
            checksum: "1633ff5a2a61a585da5b6fc8584876ffdca5b35b38ceb836eb2242c311789481"
        )
    ]
)
