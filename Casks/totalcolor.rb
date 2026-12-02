cask "totalcolor" do
  version "0.1.1"
  sha256 "048e88c3b5b212418700d5afb42424752201a0606ca20a2cff5075a49d8b41e0"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalcolor-v#{version}/" \
      "TotalColor-#{version}-mac.dmg"
  name "TotalColor"
  desc "Pick a colour from your screen, check its contrast and keep your palettes"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcolor"

  depends_on :macos

  app "TotalColor.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalcolor",
    "~/Library/Caches/es.totaljs.apps.totalcolor",
    "~/Library/Logs/es.totaljs.apps.totalcolor",
    "~/Library/Preferences/es.totaljs.apps.totalcolor.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalcolor.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalcolor",
  ]
end
