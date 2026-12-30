cask "totalmail" do
  version "0.1.3"
  sha256 "42eb35364f2497778a77796b87e7d692267f0881f1cb5a6831384b30d491f3e5"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalmail-v#{version}/" \
      "TotalMail-#{version}-mac.dmg"
  name "TotalMail"
  desc "Your mail accounts in one window, on your computer only"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalmail"

  depends_on :macos

  app "TotalMail.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalmail",
    "~/Library/Caches/es.totaljs.apps.totalmail",
    "~/Library/Logs/es.totaljs.apps.totalmail",
    "~/Library/Preferences/es.totaljs.apps.totalmail.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalmail.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalmail",
  ]
end
