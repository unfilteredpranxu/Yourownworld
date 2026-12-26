// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "YourownworldApp",
    platforms: [.iOS(.v17)],
    products: [.library(name: "YourownworldApp", targets: ["YourownworldApp"])],
    targets: [.target(name: "YourownworldApp")]
)
