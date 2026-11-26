cask "pacemark" do
  version "1.0.0"
  sha256 "e412e2bd19b10f5b5fc812401c1bc3a4ab55159d04363890888161fccf4d41d0"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Pacemark.app"
end
