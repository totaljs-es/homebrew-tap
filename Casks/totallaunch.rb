cask "totallaunch" do
  version "0.1.0"
  sha256 "f2c6ebca78e5cb0748d43f55b1c53a4ff0be33a95de210e1ad5ba514d745d0c9"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totallaunch-v#{version}/" \
      "TotalLaunch-#{version}-mac.dmg"
  name "TotalLaunch"
  desc "Open apps, files and commands, the clipboard and the calculator, with one shortcut"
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
