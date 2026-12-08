cask "pacemark" do
  version "1.5.8"
  sha256 "8a3aec0b989f6f1192b2b6c3adc99de32531973f886676bc757a45fcc2e4f9d4"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
