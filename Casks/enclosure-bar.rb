cask "enclosure-bar" do
  version "1.3.21"
  sha256 "ec9e48daa33a1871defff350d485f9702c757b119a8442442bbd5373e8642fa0"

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
