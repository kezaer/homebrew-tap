cask "pacemark" do
  version "1.0.2"
  sha256 "4ab77dda0a413238627bb5f8db732b903013d88ba4343706a3f94cc229af1edf"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
