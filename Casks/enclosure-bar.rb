cask "enclosure-bar" do
  version "1.3.18"
  sha256 "858d7d0df9fd3abde382c1c5da16b530ea6d52501c1bf3c95611f6e45131d61b"

  url "https://github.com/kezaer/enclosure-bar/releases/download/v#{version}/EnclosureBar-#{version}.zip"
  name "Enclosure Bar"
  desc "Hide and reorder menu bar items"
  homepage "https://github.com/kezaer/enclosure-bar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "EnclosureBar.app"
  binary "#{appdir}/EnclosureBar.app/Contents/MacOS/enclosure-bar", target: "enclosurebar"
  binary "#{appdir}/EnclosureBar.app/Contents/MacOS/enclosure-bar"

  zap trash: [
    "~/Library/Caches/io.github.kezaer.enclosure-bar",
    "~/Library/HTTPStorages/io.github.kezaer.enclosure-bar",
    "~/Library/Preferences/io.github.kezaer.enclosure-bar.plist",
  ]
end
