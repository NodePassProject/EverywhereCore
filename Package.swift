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
            url: "https://github.com/NodePassProject/EverywhereCore/releases/download/v2026.12.15/EverywhereCore-v2026.12.15.xcframework.zip",
            checksum: "0ec8ca3f2c3e9a01844ae956fe1a4bce6bdaeedeea93af4c9ee4430f96af5326"
        ),
    ]
)
