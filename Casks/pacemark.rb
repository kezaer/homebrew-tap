cask "pacemark" do
  version "1.5.2"
  sha256 "d7dff3059af34bee0ee0ff67f7776a264233552eb414bcacf7340d56bbf86006"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
