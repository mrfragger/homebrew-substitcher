cask "substitcher" do
  version "26.12.22"
  sha256 "054e34d14a59ce6fc60e26e0be1192b0f0263464a3bcab4692f1c7240c5f3051"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.22/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
