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
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.12/LeadmoadAdSDK.xcframework.zip",
            checksum: "08d38728f50c4761578cb4264539162b8ddfdcd4a10eb4b30b5f0a235c95c4cd"
        )
    ]
)
