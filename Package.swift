// swift-tools-version:5.9

import PackageDescription

let package = Package(
    name: "EverywhereCore",
    platforms: [
        .iOS(.v15),
        .macOS(.v13),
    ],
    products: [
        .library(name: "EverywhereCore", targets: ["EverywhereCore"]),
    ],
    targets: [
        .binaryTarget(
            name: "EverywhereCore",
            url: "https://github.com/NodePassProject/EverywhereCore/releases/download/v2026.12.19/EverywhereCore-v2026.12.19.xcframework.zip",
            checksum: "08332cd84308ab8265318eeb101abfbd3333991b47c6cb4b71a1318bdac4b4ae"
        ),
    ]
)
