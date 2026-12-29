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
        .package(url: "https://github.com/fraudcom/UdentifyCommons.git", exact: "26.4.1229"),
    ],
    targets: [
        .binaryTarget(
            name: "UdentifyLiveKYC",
            url: "https://api.github.com/repos/fraudcom/mobile/releases/assets/964720595.zip",
            checksum: "caac9dc58be6a8dd4c84db3a830fe77e6348f4517e6f44d4714fec5ee1ae1de3"
        )
    ]
)
