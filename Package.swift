// swift-tools-version:5.8
import PackageDescription

let package = Package(
    name: "UdentifyLiveKYC",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "UdentifyLiveKYC",
            targets: ["UdentifyLiveKYC"]),
    ],
    dependencies: [
        .package(url: "https://github.com/fraudcom/UdentifyCommons.git", exact: "26.4.1202"),
    ],
    targets: [
        .binaryTarget(
            name: "UdentifyLiveKYC",
            url: "https://api.github.com/repos/fraudcom/mobile/releases/assets/821807559.zip",
            checksum: "2b60754882a2f8c57c9397f001d31063c2d40668d16bc8e9bc8999d2bd1ec613"
        )
    ]
)
