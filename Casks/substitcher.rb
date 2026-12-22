cask "substitcher" do
  version "26.12.22"
  sha256 "c70ceb8afa81721e415ba9f5255d1e43dd5b6b3823d5919d27d7558d7768d710"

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
