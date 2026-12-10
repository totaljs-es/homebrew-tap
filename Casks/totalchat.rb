cask "totalchat" do
  version "0.1.1"
  sha256 "7ab51304dadb56d2f86cc9ab6026df2b5f1188cd94059d3f1f5f55f7aeb35487"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalchat-v#{version}/" \
      "TotalChat-#{version}-mac.dmg"
  name "TotalChat"
  desc "Your WhatsApp, Telegram, Messenger and Instagram accounts in one window"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalchat"

  depends_on :macos

  app "TotalChat.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.TotalChat",
    "~/Library/Caches/es.totaljs.TotalChat",
    "~/Library/Logs/es.totaljs.TotalChat",
    "~/Library/Preferences/es.totaljs.TotalChat.plist",
    "~/Library/Saved Application State/es.totaljs.TotalChat.savedState",
    "~/Library/WebKit/es.totaljs.TotalChat",
  ]
end
