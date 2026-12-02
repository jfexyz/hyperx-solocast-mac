// swift-tools-version: 6.0
import PackageDescription

// build.sh compiles this package and wraps the binary in SoloCast.app.
let package = Package(
    name: "SoloCast",
    platforms: [.macOS(.v13)],
    targets: [
        .executableTarget(
            name: "SoloCast",
            swiftSettings: [.swiftLanguageMode(.v5)]
        ),
    ]
)
