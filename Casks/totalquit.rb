cask "totalquit" do
  version "0.1.2"
  sha256 "b8726d55a852d83f94c2186ce2b7a39e886a3059de2d5f4a7d9d650f880522fd"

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
