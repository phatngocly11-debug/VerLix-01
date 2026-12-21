// swift-tools-version: 5.10
import PackageDescription

let package = Package(
    name: "VerLix",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        // xtool builds apps from .library products instead of executable targets
        .library(name: "VerLix", targets: ["VerLix"])
    ],
    targets: [
        .target(name: "VerLix")
    ]
)
