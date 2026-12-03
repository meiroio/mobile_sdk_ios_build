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
            url: "https://github.com/meiroio/mobile_sdk_ios_build/releases/download/3.1.1/Meiro.xcframework.zip",
            checksum: "19335b329df40e108ed4cc26a182df100e443bddca250bbdd7b1a088fe1cf93b"
        ),
    ]
)
