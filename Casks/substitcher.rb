cask "substitcher" do
  version "26.11.26"
  sha256 "7c7740a649a505d4f64e8aa45dfbbe9f9b0bed538adff14345bcfba2934605ca"

  url "https://github.com/mrfragger/substitcher/releases/download/v26.11.26/SubStitcher-macOS-arm64.dmg"
  name "SubStitcher"
  desc "Audiobook encoder and player with subtitle support"
  homepage "https://github.com/mrfragger/substitcher"

  app "SubStitcher.app"

  zap trash: [
    "~/Library/Preferences/com.substitcher.app.plist",
    "~/Library/Application Support/substitcher",
  ]
end
