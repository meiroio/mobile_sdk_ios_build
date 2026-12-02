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
            url: "https://github.com/meiroio/mobile_sdk_ios_build/releases/download/3.0.1/Meiro.xcframework.zip",
            checksum: "1bbd0e147e3130587eb4759d63f0f9033fc3d1656045fb9e74348e2541420b96"
        ),
    ]
)
