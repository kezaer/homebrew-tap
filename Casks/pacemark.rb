cask "pacemark" do
  version "1.5.12"
  sha256 "bfcc2f56ebb1e7819fa886db7810f2ec9c160ec3cb19db0b1b4f0a9b331ab78e"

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
