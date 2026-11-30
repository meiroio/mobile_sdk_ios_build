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
            url: "https://github.com/meiroio/mobile_sdk_ios_build/releases/download/3.0.0/Meiro.xcframework.zip",
            checksum: "f6225489e99ff999935919599e7f877e6e0744f1df9d7420cae60436a36d9b67"
        ),
    ]
)
