cask "substitcher" do
  version "26.12.13"
  sha256 "46249eb52ed1d0f0b83eef0d0a53582923077a0c2463486eee9ed5ee5f39aee8"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.13/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
