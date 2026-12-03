// swift-tools-version: 6.2
//
//  SafeRider iOS SDK
//  Copyright © 2026 Liberty Rider. All rights reserved.
//
//  Commercial license.
//
//  Liberty Rider (contact@liberty-rider.com)
//  https://liberty-rider.com/
//

import PackageDescription

let release = "https://github.com/liberty-rider/saferider-ios-distribution/releases/download/1.5.4"

let package = Package(
    name: "SafeRider",
    platforms: [.iOS("16.5")],
    products: [
        .library(
            name: "SafeRider",
            targets: [
                "CombineExt",
                "CryptoSwift",
                "CryptoSwiftResources",
                "DataCompression",
                "DeviceKit",
                "onnxruntime",
                "OnnxRuntimeBindings",
                "SafeRider",
                "Swinject"
            ]
        )
    ],
    targets: [
        .binaryTarget(name: "CombineExt", url: "\(release)/CombineExt.xcframework.zip", checksum: "ad343f86b20d39f924944314f57255eabc9cefe98cf21a0f2f47dbedd1affac4"),
        .binaryTarget(name: "CryptoSwift", url: "\(release)/CryptoSwift.xcframework.zip", checksum: "c91693acdbbb2b2b7db00e937bbc8bb94f513fe07b4495481ac72d9e858bfe21"),
        .binaryTarget(name: "CryptoSwiftResources", url: "\(release)/CryptoSwiftResources.xcframework.zip", checksum: "73d6be02d2f7f2ea116bde5c9ec0f37b685978e8da4e8fec76f2d83956958e36"),
        .binaryTarget(name: "DataCompression", url: "\(release)/DataCompression.xcframework.zip", checksum: "662a7d51de3a886ed62bc82783fba4a614c1bc6b1cf26b83b2e7352aa8a87b83"),
        .binaryTarget(name: "DeviceKit", url: "\(release)/DeviceKit.xcframework.zip", checksum: "609838815d1acf456029daebfac844e933192be445edad95f8a0162c6ba2619c"),
        .binaryTarget(name: "onnxruntime", url: "\(release)/onnxruntime.xcframework.zip", checksum: "4250b354c4a7a8cf43536ef45e787275a8deaaf1cadf6d4afc634d9c15103d7e"),
        .binaryTarget(name: "OnnxRuntimeBindings", url: "\(release)/OnnxRuntimeBindings.xcframework.zip", checksum: "0f8ef36f065cd3f92fa927aec607c0990705f3a4bfca662616684289514dcafd"),
        .binaryTarget(name: "SafeRider", url: "\(release)/SafeRider.xcframework.zip", checksum: "b9407bde8a75d858a8f543e4563db705d7ffaaa172151f64e7beeb560b04f9b3"),
        .binaryTarget(name: "Swinject", url: "\(release)/Swinject.xcframework.zip", checksum: "64f760148b3a9284d9b52cc41e65b5a0e0c99a49c8b5acb3cb7ea312c8b8db6b")
    ]
)