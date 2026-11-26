cask "pacemark" do
  version "1.0.1"
  sha256 "e52f8284e43f5f4b2da1d0d18188dea3173f9e079da22ed748439a1056c79b94"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
