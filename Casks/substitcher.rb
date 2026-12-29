cask "substitcher" do
  version "26.12.29"
  sha256 "ab665630df1a283c080a32c1192cca7d9365a46312e9f5c44e0ca6ca8356678e"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.29/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
