// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Config-SPM",
    products: [
        .library(
            name: "BoostConfig",
            targets: ["BoostConfig"]
        )
    ],
    targets: [
        .target(
            name: "BoostConfig",
            path: "Sources/BoostConfig",
        )
    ],
    cxxLanguageStandard: .cxx20
)
