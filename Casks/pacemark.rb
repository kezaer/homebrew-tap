cask "pacemark" do
  version "1.4.0"
  sha256 "c240028dfb2ba77b20d9b87f8b34ebbc61870a71cfb803cd2e8ba139dfda1cf2"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
