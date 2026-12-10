cask "pacemark" do
  version "1.5.14"
  sha256 "500d8d0fc8517cde85def074c89d3e10051d84cc9bdd0bb1c8d57c8d45651834"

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
