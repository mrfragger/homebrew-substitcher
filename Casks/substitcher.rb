cask "substitcher" do
  version "26.12.24"
  sha256 "35f9e4fd8ba5a70223ae5bbbc399cd9cb3a0cc8fefc4ab080e81ac8cb99efe1f"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.12.24/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
