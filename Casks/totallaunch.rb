cask "totallaunch" do
  version "0.1.1"
  sha256 "a62a56f0e22897a3a878aabfef1768a42d2668ff8acabcc6c055f1f6da34a8c0"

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
