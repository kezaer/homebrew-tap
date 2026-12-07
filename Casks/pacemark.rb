cask "pacemark" do
  version "1.5.7"
  sha256 "6bee3049585ebfe30b91157cc0374a4f6f9be7dede83ce7d9d60caca35486160"

  url "https://github.com/kezaer/pacemark/releases/download/v#{version}/Pacemark-#{version}.dmg"
  name "Pacemark"
  desc "Menu bar monitor for AI subscription usage"
  homepage "https://github.com/kezaer/pacemark"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Pacemark.app"
end
