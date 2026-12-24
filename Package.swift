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
            url: "https://github.com/KiiCorp/KiiCloudSDK-iOS/releases/download/v3.0.0-rc.3/KiiSDK.xcframework.zip",
            checksum: "303f1bc7fb0f240a00465570cc8fa7ded2f428c6cf47bee10c49a1b6265f8689"
        ),
    ]
)
