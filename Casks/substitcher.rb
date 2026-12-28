cask "substitcher" do
  version "26.12.28"
  sha256 "951b71d45779f33212abbe2bffa88d4ae4279083b49d45416a6d2d689ec20bbf"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.28/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
