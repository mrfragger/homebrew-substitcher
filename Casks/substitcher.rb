cask "substitcher" do
  version "26.12.25"
  sha256 "bdd2d46aac6847f275dacfdd0d1ac6b827d52a16246b93070bd81af4a686a5dc"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.25/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
