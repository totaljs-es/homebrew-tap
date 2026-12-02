cask "lesscode" do
  version "0.1.4"
  sha256 "550342db7c919e7b082e9c7c940e710263f1f762c9099e853c25da045aa252a8"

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
