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
            url: "https://github.com/meiroio/mobile_sdk_ios_build/releases/download/3.1.2/Meiro.xcframework.zip",
            checksum: "aab693b5ecd294c0ef811b2d8afc37f8e41b608f4d3ffa914b5cf1df06ee90d0"
        ),
    ]
)
