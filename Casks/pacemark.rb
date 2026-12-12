cask "pacemark" do
  version "1.5.19"
  sha256 "5d45534b2959ea3ce207445da293982c0630c1791ad307f7b83134fe3af03144"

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
