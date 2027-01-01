cask "substitcher" do
  version "27.01.01"
  sha256 "f9a831857c656a70889db5b329c247a00d46f9ff67f79a89c1726c2c71a0485e"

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
