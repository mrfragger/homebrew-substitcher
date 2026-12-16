cask "substitcher" do
  version "26.12.16"
  sha256 "4ba0c82e4e392f7f3e8603709ef96cc4688cbef21469e2cc629cee98b0a2bff9"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.16/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
