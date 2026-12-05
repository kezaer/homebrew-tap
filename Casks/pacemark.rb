cask "pacemark" do
  version "1.5.1"
  sha256 "37e67d45714693405677ce9f7492753743abec9358771e952d0244f091708a53"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
