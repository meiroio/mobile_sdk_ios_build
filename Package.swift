// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "Meiro",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "Meiro", targets: ["Meiro"]),
    ],
    targets: [
        .binaryTarget(
            name: "Meiro",
            url: "https://github.com/meiroio/mobile_sdk_ios_build/releases/download/3.1.0/Meiro.xcframework.zip",
            checksum: "12ce713ba51a2d7621f3a8d9a9c934302211072ee030f4932bece1142845b514"
        ),
    ]
)
