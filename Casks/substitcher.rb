cask "substitcher" do
  version "26.12.18"
  sha256 "9092c338bebb61dec033ec4eb6be210f244e765997fc7b7c7456d6f7f819990c"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.18/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
