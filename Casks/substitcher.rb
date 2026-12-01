cask "substitcher" do
  version "26.12.01"
  sha256 "487a071c42effc68ab29a1faa800369f25f867872c2d35f893497f3bb1290841"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.01/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
