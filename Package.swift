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
        .package(url: "https://github.com/fraudcom/UdentifyCommons.git", exact: "26.4.1130-beta"),
    ],
    targets: [
        .binaryTarget(
            name: "UdentifyLiveKYC",
            url: "https://api.github.com/repos/fraudcom/mobile/releases/assets/812809413.zip",
            checksum: "52b2a149b0d2c2fcbe155506250386268dbe7363e539cc3886b1587d03ca56ee"
        )
    ]
)
