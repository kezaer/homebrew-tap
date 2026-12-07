cask "pacemark" do
  version "1.5.4"
  sha256 "01923ef36b32d04447ba70a4cdf2a3fc7e666d165318c95029ff59cb4c716522"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
