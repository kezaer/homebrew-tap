cask "enclosure-bar" do
  version "1.0.17"
  sha256 "e1a1fa0af60bfaa7023bfc828a72204b8290bbe330cf282b47f8540087b12ab2"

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
