cask "substitcher" do
  version "26.12.26"
  sha256 "21c31e2b9f6fc84a5763dd0021fac93414a8e452567c0015318c899e6c403f64"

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
