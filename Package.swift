// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "DimbloBracelet",
  platforms: [.iOS(.v15), .macOS(.v12)],
  products: [
    .library(name: "DimbloBracelet", targets: ["DimbloBracelet"]),
    .library(name: "DimbloBraceletDemo", targets: ["DimbloBraceletDemo"]),
  ],
  targets: [
    .target(name: "DimbloBracelet"),
    .target(name: "DimbloBraceletDemo", dependencies: ["DimbloBracelet"]),
    .testTarget(name: "DimbloBraceletTests", dependencies: ["DimbloBracelet"]),
  ]
)
