cask "pacemark" do
  version "1.3.1"
  sha256 "680555fc461cf690523a69d26b693bbe5cdb903fee52fcf44e180340a11d37af"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
