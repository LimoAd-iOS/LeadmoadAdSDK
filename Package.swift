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
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.10/LeadmoadAdSDK.xcframework.zip",
            checksum: "2083b0a171e112af693689b57f6cc0b66ffb863c3f818c8d9b716ff718d13d29"
        )
    ]
)
