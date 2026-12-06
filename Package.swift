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
            url: "https://github.com/NodePassProject/EverywhereCore/releases/download/v2026.12.06/EverywhereCore-v2026.12.06.xcframework.zip",
            checksum: "f4799c552475072157012f0c866681b1f1eb2b31b15ceb975db00130b50097b1"
        ),
    ]
)
