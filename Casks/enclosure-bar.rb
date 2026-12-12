cask "enclosure-bar" do
  version "1.3.24"
  sha256 "78f6878c1f743ac9c5b2a69545eedb8b58944930402e638fc47f10bbdc34d474"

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
