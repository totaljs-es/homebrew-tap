cask "lesscode" do
  version "0.1.1"
  sha256 "9a5043e0814a905a57767344ff1830ec6cc25a8b55e710578a07324c2079c02a"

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
