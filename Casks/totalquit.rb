cask "totalquit" do
  version "0.1.0"
  sha256 "ad4b543897a361ac5b1e2ecb1121ee6afa7c7b24db7ca651c414e8d0cfba6413"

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
