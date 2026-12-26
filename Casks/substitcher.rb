cask "substitcher" do
  version "26.12.26"
  sha256 "4ebdbebaca2c7bb853976955c7af0be65b9361188724b53cf5f837adba105caa"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.26/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
