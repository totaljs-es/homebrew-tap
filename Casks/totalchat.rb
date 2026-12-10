cask "totalchat" do
  version "0.1.0"
  sha256 "1ba82fc5a47973c6ad46ec96624f671ea09218152fa21a79849279e5ae8ccafa"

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
