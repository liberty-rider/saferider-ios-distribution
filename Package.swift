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

let release = "https://github.com/liberty-rider/saferider-ios-distribution/releases/download/1.6.0"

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
        .binaryTarget(name: "CombineExt", url: "\(release)/CombineExt.xcframework.zip", checksum: "5b963dd1c5a93535617941ab77754c8556ed994b38717e309906b785364543d0"),
        .binaryTarget(name: "CryptoSwift", url: "\(release)/CryptoSwift.xcframework.zip", checksum: "9859f06bb37ad66a18ce7d3ebc253fd482036882d53f63ef3ff1a13609dbc3df"),
        .binaryTarget(name: "CryptoSwiftResources", url: "\(release)/CryptoSwiftResources.xcframework.zip", checksum: "4f6f1199495b7545f7d98df32015dfd8f0ea12e9056e77517a0d00408f4471de"),
        .binaryTarget(name: "DataCompression", url: "\(release)/DataCompression.xcframework.zip", checksum: "78fc28a43af701939c59170979a2d728ab67f0b6ffbd21217c43a47c5f460e9c"),
        .binaryTarget(name: "DeviceKit", url: "\(release)/DeviceKit.xcframework.zip", checksum: "1ed75a3ca146b4cd4d778b9f11fe614e73e02dbde8f085be886244da841c0eda"),
        .binaryTarget(name: "onnxruntime", url: "\(release)/onnxruntime.xcframework.zip", checksum: "72d0d1be9a9fcda415d9aa35eaa372db9be2a79240402c5ed16e81885c27091f"),
        .binaryTarget(name: "OnnxRuntimeBindings", url: "\(release)/OnnxRuntimeBindings.xcframework.zip", checksum: "117859d47332eab6d1130f937bf16ed3154fdbb684d076f191a07bdf377cf423"),
        .binaryTarget(name: "SafeRider", url: "\(release)/SafeRider.xcframework.zip", checksum: "68dfe20cbab9cf4d240106b32cc55489b840a5a86a93e9771df5eed72e1219d7"),
        .binaryTarget(name: "Swinject", url: "\(release)/Swinject.xcframework.zip", checksum: "0a330700e84fdd1b0dc6018ad98b10a8b18a2f7f8dad13060a36c7d787eb8317")
    ]
)