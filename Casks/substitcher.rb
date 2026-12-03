cask "substitcher" do
  version "26.12.03"
  sha256 "23bf6700420757476cd48bee8970547699c5cc286b94e1697f67b67085f249e3"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.03/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
