// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "LandmarksShared",
    platforms: [
        .iOS(.v17),
        .macOS(.v13)
    ],
    products: [
        .library(
            name: "LandmarksShared",
            targets: ["LandmarksShared"]
        ),
    ],
    targets: [
        .target(
            name: "LandmarksShared"
        ),
    ]
)
