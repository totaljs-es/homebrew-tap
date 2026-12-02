cask "totallaunch" do
  version "0.1.2"
  sha256 "2209244e83784fc507dc8e3529a7d2bbc3b59b5c05b4bffa008c3326ac3db162"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totallaunch-v#{version}/" \
      "TotalLaunch-#{version}-mac.dmg"
  name "TotalLaunch"
  desc "Apps, files, commands, the clipboard and sums, with one shortcut"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totallaunch"

  depends_on :macos

  app "TotalLaunch.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totallaunch",
    "~/Library/Caches/es.totaljs.apps.totallaunch",
    "~/Library/Logs/es.totaljs.apps.totallaunch",
    "~/Library/Preferences/es.totaljs.apps.totallaunch.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totallaunch.savedState",
    "~/Library/WebKit/es.totaljs.apps.totallaunch",
  ]
end
