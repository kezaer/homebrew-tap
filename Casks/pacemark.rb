cask "pacemark" do
  version "1.5.0"
  sha256 "21e16bc18687f5cce51221ca12f212b69d86b5a04dd50aeadfe1c2ff1d1004a2"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
