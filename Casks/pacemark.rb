cask "pacemark" do
  version "1.3.0"
  sha256 "b4a417415d1b3dd8101ed3c22e2799f6d01d5ed9de78429cdf0b631af1da0d25"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
