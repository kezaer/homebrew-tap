cask "pacemark" do
  version "1.2.0"
  sha256 "b5a334c4efaf563cc44adbe305d6c348f125caa23ef76a717dc0e7fc98b33d07"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
