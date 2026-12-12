// swift-tools-version: 5.9
//
// Swift Package Manager distribution of the Kii Cloud SDK for iOS.
// The SDK is a prebuilt KiiSDK.xcframework, attached to this repository's
// GitHub Releases; the checksum is that zip's SHA-256
// (`swift package compute-checksum KiiSDK.xcframework.zip`).
import PackageDescription

let package = Package(
    name: "KiiCloud",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(name: "KiiCloud", targets: ["KiiSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "KiiSDK",
            url: "https://github.com/KiiCorp/KiiCloudSDK-iOS/releases/download/v2.8.0-rc.2/KiiSDK.xcframework.zip",
            checksum: "a7d8a1ad9bb0b0a241856bd97caa67691b89410285d9d44db920a8e82ae64e95"
        ),
    ]
)
