cask "pacemark" do
  version "1.5.16"
  sha256 "e2de3c2977b143059839a0a113e0cd7d5c807697b38e85c53bec55bcf6fef090"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
  binary "#{appdir}/Pacemark.app/Contents/MacOS/Pacemark", target: "pacemark"
end
