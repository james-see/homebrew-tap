cask "ynot" do
  version "0.7.2"
  sha256 "d419d5a92b047bc88356f817629e19d6b61f2f9086f3b26967060a425ff51cc4"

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