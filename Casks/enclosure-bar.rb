cask "enclosure-bar" do
  version "1.0.12"
  sha256 "cdca91aac4d2e336477c553f0da0be04fb3d7f9bdab7a6a8685608d8c11f528a"

  url "https://github.com/kezaer/enclosure-bar/releases/download/v#{version}/EnclosureBar-#{version}.zip"
  name "Enclosure Bar"
  desc "Hide and reorder menu bar items"
  homepage "https://github.com/kezaer/enclosure-bar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "EnclosureBar.app"

  zap trash: [
    "~/Library/Caches/io.github.kezaer.enclosure-bar",
    "~/Library/HTTPStorages/io.github.kezaer.enclosure-bar",
    "~/Library/Preferences/io.github.kezaer.enclosure-bar.plist",
  ]
end
