KiiCloudSDK-iOS
===============

Distribution of the Kii Cloud SDK for iOS (`KiiSDK.xcframework`).
For documentation on the SDK, please go to: [Kii Cloud iOS guide](http://documentation.kii.com/en/guides/ios/)

## Swift Package Manager (2.8.0 and later)

In Xcode, choose **File > Add Package Dependencies…**, enter
`https://github.com/KiiCorp/KiiCloudSDK-iOS`, and add the **KiiCloud** library to
your app target. Or, in a `Package.swift`:

```swift
.package(url: "https://github.com/KiiCorp/KiiCloudSDK-iOS", exact: "2.8.0-rc.2"),
```

and depend on `.product(name: "KiiCloud", package: "KiiCloudSDK-iOS")`.
Then `import KiiSDK` (Swift) or `#import <KiiSDK/KiiSDK.h>` (Objective-C).

Requires iOS 15.0 or later. Pre-release versions such as `2.8.0-rc.2` are only
used when you ask for them exactly; version ranges pick stable releases.

Release notes and the breaking changes of each version are on the
[Releases](https://github.com/KiiCorp/KiiCloudSDK-iOS/releases) page.

## Manual installation

Download `KiiSDK.xcframework.zip` from the
[Releases](https://github.com/KiiCorp/KiiCloudSDK-iOS/releases) page, unzip it,
and add `KiiSDK.xcframework` to your app target with **Embed & Sign**.

## CocoaPods (2.7.8 and earlier)

CocoaPods' trunk is read-only since December 2026, so versions after 2.7.8 are
not published there. Earlier versions remain available:

``pod 'KiiCloud', '2.7.8'``
