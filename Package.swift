// swift-tools-version:5.9
import PackageDescription

let bnbPackageVersion: Version = "1.19.0"

let package = Package(
    name: "BNBResources",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "BNBResources",
            targets: [
                "BNBResources"
            ]
        ),
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "BNBResources",
            url: "https://d2cm7wtcqqw29.cloudfront.net/1.19.0/BNBResources.zip",
            checksum: "fe8b58aae8b8da341d9867b2fe2384819edb98557abba057fdb003c261ee30d9"
        ),
    ]
)
