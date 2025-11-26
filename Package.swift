// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "MyFirstLibrary",
    products: [

        .library(
            name: "MyFirstLibrary",
            targets: ["MyFirstLibrary"]
        ),
    ],
    targets: [

        .target(
            name: "MyFirstLibrary"
        ),
        .testTarget(
            name: "MyFirstLibraryTests",
            dependencies: ["MyFirstLibrary"]
        ),
    ]
)


