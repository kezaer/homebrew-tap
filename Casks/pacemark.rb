cask "pacemark" do
  version "1.5.5"
  sha256 "ab31c664c08885c497033186e200d9458601f1fee6b0bc56108d6615c1ab1016"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
