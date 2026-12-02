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
            url: "https://github.com/NodePassProject/EverywhereCore/releases/download/v2026.12.02/EverywhereCore-v2026.12.02.xcframework.zip",
            checksum: "ae46fb16be330f3bfedf6eabe6e250a8447834aca98ee1c3b188af0c7c281703"
        ),
    ]
)
