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
            url: "https://github.com/LimoAd-iOS/LeadmoadAdSDK/releases/download/1.2.11/LeadmoadAdSDK.xcframework.zip",
            checksum: "050bca61ab61c6cc7ab13a43c7cb05fb0b5090ca44b1488d6481eba4df81ade2"
        )
    ]
)
