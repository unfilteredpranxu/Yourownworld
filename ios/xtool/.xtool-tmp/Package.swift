// swift-tools-version: 6.0
import PackageDescription
let package = Package(
    name: "YourownworldApp-Builder",
    platforms: [
        .iOS("17.0"),
    ],
    dependencies: [
        .package(name: "RootPackage", path: "../.."),
    ],
    targets: [
        .executableTarget(
    name: "YourownworldApp-App",
    dependencies: [
        .product(name: "YourownworldApp", package: "RootPackage"),
    ],
    linkerSettings: [
    .unsafeFlags([
        "-Xlinker", "-rpath", "-Xlinker", "@executable_path/Frameworks",
    ]),
]
)
    ]
)
