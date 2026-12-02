cask "totalmail" do
  version "0.1.2"
  sha256 "1ce280bfef6737dc94e809e74939af9dfca36ce00196670f87b59dd804adcb9f"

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
