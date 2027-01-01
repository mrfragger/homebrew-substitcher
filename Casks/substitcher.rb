cask "substitcher" do
  version "27.01.01"
  sha256 "dbb401b67920709c33be666214f0a470bc6369ec6e8779f885b5977d82c70f49"

  url "https://github.com/mrfragger/substitcher/releases/download/v27.01.01/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
