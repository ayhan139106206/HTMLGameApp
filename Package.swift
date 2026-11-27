// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "HTMLGameApp",
    platforms: [.iOS(.v16)],
    products: [
        .executable(name: "HTMLGameApp", targets: ["HTMLGameApp"])
    ],
    targets: [
        .executableTarget(
            name: "HTMLGameApp",
            path: "Sources/HTMLGameApp",
            resources: [
                .copy("../../web"),
                .copy("../../Resources")
            ]
        )
    ]
)
