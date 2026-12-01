cask "lesscode" do
  version "0.1.3"
  sha256 "e239c7e5e6142f21d24c233167953988491992934b9dc6669bd4766306aead94"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/lesscode-v#{version}/" \
      "LessCode-#{version}-mac.dmg"
  name "LessCode"
  desc "Design and run Total.js flows, with your AI building them through MCP"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/lesscode"

  depends_on :macos

  app "LessCode.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.lesscode",
    "~/Library/Caches/es.totaljs.apps.lesscode",
    "~/Library/Logs/es.totaljs.apps.lesscode",
    "~/Library/Preferences/es.totaljs.apps.lesscode.plist",
    "~/Library/Saved Application State/es.totaljs.apps.lesscode.savedState",
    "~/Library/WebKit/es.totaljs.apps.lesscode",
  ]
end
