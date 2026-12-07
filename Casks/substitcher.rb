cask "substitcher" do
  version "26.12.07"
  sha256 "9c7b3067adf4f77b154989133108b44ba03b728018313358d94484945b43bf1f"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.07/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
