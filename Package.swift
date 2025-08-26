// swift-tools-version:5.8
import PackageDescription

let package = Package(
    name: "NFCTunnel",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "NFCTunnel",
            targets: ["NFCTunnel"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "NFCTunnel",
            url: "https://github.com/rasheedapp/NFCTunnel-iOS-SDK/releases/download/0.1.3/NFCTunnel-XCFramework.zip",
            checksum: "2356e5d3895147f5489048db56a6c5b65d2b4edeeb24e83208a04b1c8147080e"
        )
    ]
)
