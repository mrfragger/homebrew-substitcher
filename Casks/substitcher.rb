cask "substitcher" do
  version "26.12.05"
  sha256 "9347faf36acdc260edb4ed096f2509aa1b11806a80a25d418f62b37546b1cce8"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.05/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
