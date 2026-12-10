// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ENMobileSignatureSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "ENMobileSetupSDK",
            targets: [
                "ENMobileSetupSDK",
                "ENMobileCoreSDK"
            ]
        ),
        .library(
            name: "ENMobileSignatureSDK",
            targets: [
                "ENMobileSignatureSDK",
                "ENMobileSetupSDK",
                "ENMobileCoreSDK",
                "ENLibPdf",
                "ENCrossToolbox"
            ]
        )
    ],
    targets: [
        .binaryTarget(
            name: "ENMobileCoreSDK",
            url: "https://xcframeworks.s3.eu-south-1.amazonaws.com/ENMobileCoreSDK/1.0.0/ENMobileCoreSDK.zip",
            checksum: "24069f51e982b4ef1b27aabe2513b4fb4111d576f98d5846eb95f425c70a8309"
        ),
        .binaryTarget(
            name: "ENMobileSetupSDK",
            url: "https://xcframeworks.s3.eu-south-1.amazonaws.com/ENMobileSetupSDK/1.0.0/ENMobileSetupSDK.zip",
            checksum: "1ddb5780c18c33ccb170fdd4bf8eb4907a80f39a032115969461b5a9d62c429b"
        ),
        .binaryTarget(
            name: "ENMobileSignatureSDK",
            url: "https://xcframeworks.s3.eu-south-1.amazonaws.com/ENMobileSignatureSDK/1.0.0/ENMobileSignatureSDK.zip",
            checksum: "184869033df379eadbe1b293b13fc3134677dd60008019097805a443d716e089"
        ),
        .binaryTarget(
            name: "ENLibPdf",
            url: "https://xcframeworks.s3.eu-south-1.amazonaws.com/ENLibPdf/2.4.8/ENLibPdf.zip",
            checksum: "cc9c5bc11466f44840aad7397893b262511b2f647e6483bb2fcf3f0430c45c4c"
        ),
        .binaryTarget(
            name: "ENCrossToolbox",
            url: "https://xcframeworks.s3.eu-south-1.amazonaws.com/ENCrossToolbox/1.3.0/ENCrossToolbox.zip",
            checksum: "77faf3cd403bd6077d2bf977ebd40a9018ab99b63dd07a2f86996a85b174baf5"
        )
    ]
)
