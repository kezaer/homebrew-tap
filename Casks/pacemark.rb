cask "pacemark" do
  version "1.5.6"
  sha256 "d6a2d8bb6e4b167fe10d60d3a500b7dfeb66188f422c20a06d76fd617aa76832"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
