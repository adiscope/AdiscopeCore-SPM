// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdiscopeCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "AdiscopeCore",
            targets: ["AdiscopeCore"]),
    ],
    targets: [
        .binaryTarget(
            name: "AdiscopeCore",
            url: "https://github.com/adiscope/AdiscopeCore-SPM/releases/download/5.7.0-rc.1/Adiscope.xcframework.zip",
            checksum: "352f694d5e4a32b25568a7c3aab007456283b87fcaa6e3c04c2b7f2887bef4c4"
        ),
    ]
)
