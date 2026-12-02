// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "LeadmoadAdSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "LeadmoadAdSDK",
            targets: ["LeadmoadAdSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "LeadmoadAdSDK",
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.9/LeadmoadAdSDK.xcframework.zip",
            checksum: "e1a987be0fb7efad7d01b1e833bd0e410d95faec7a32e3d6ff4b0a887bc94e36"
        )
    ]
)
