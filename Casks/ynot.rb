cask "ynot" do
  version "0.7.1"
  sha256 "c2b8e5d2c10a109c644528b792b99eb8b2ac506d4b060c0d9c0f8daef686f321"

  url "https://github.com/james-see/ynot/releases/download/v#{version}/ynot-macos.dmg"
  name "YNOT"
  desc "Simple YouTube video and transcript downloader"
  homepage "https://james-see.github.io/ynot/"

  app "ynot.app"

  zap trash: [
    "~/Library/Preferences/com.ynot.plist",
    "~/Library/Saved Application State/com.ynot.savedState",
  ]
end
