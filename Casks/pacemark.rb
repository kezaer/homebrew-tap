cask "pacemark" do
  version "1.5.13"
  sha256 "3da7938cd37ac6c655a25374d8569f2b1c643d0c11a50fc3279e6387a01b2872"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
  binary "#{appdir}/Pacemark.app/Contents/MacOS/Pacemark", target: "pacemark"
end
