// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "SVPinView",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SVPinView", targets: ["SVPinView"])
    ],
    targets: [
        .target(
            name: "SVPinView",
            path: "SVPinView/Source",
            sources: ["Classes"],
            resources: [.process("XIB's")]
        )
    ]
)
