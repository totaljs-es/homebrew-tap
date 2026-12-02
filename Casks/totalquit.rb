cask "totalquit" do
  version "0.1.3"
  sha256 "116e6b6fcd57fe181324f0c21d2a1a7b0171f19ddeb0c4d20517aa2f2c944723"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalquit-v#{version}/" \
      "TotalQuit-#{version}-mac.dmg"
  name "TotalQuit"
  desc "Quit the apps you are not using, all at once or as you choose"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalquit"

  depends_on :macos

  app "TotalQuit.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalquit",
    "~/Library/Caches/es.totaljs.apps.totalquit",
    "~/Library/Logs/es.totaljs.apps.totalquit",
    "~/Library/Preferences/es.totaljs.apps.totalquit.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalquit.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalquit",
  ]
end
