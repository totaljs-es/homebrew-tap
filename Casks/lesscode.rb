cask "lesscode" do
  version "0.1.0"
  sha256 "b53009859aecd2a042ffeca6093d787ab2fd2dd78dcffbef885137413aad166e"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/lesscode-v#{version}/LessCode-#{version}-mac.dmg"
  name "LessCode"
  desc "Design and run Total.js flows on your computer, and let your AI build them with you through MCP"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/lesscode"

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
