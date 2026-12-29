cask "substitcher" do
  version "26.12.29"
  sha256 "c35bc7d33d4ebe5ebc6b927aa7ca6d4aa2ab29127215e20b9e2e7bdd4b28252e"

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
