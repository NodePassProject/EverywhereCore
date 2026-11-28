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
            url: "https://github.com/NodePassProject/EverywhereCore/releases/download/v2026.11.28/EverywhereCore-v2026.11.28.xcframework.zip",
            checksum: "ee0b1ed45e12575a5226570d07753ed8915406bd28f22a91e0721ac534bd96e4"
        ),
    ]
)
