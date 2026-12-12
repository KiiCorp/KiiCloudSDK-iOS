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
            url: "https://github.com/KiiCorp/KiiCloudSDK-iOS/releases/download/v2.8.0-rc.1/KiiSDK.xcframework.zip",
            checksum: "451f16b7274db6a4751052cb4940ab72927899640a16c30655e455bd6b6618e8"
        ),
    ]
)
