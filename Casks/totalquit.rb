cask "totalquit" do
  version "0.1.1"
  sha256 "e1104690b11982e3740f15a2a27a0845c44ee702d450a9f503b95e3c9f5798fe"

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
