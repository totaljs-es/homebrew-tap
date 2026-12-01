cask "totalcode" do
  version "0.1.2"
  sha256 "8a2e86834e77b9633b34d6465ace767e8172e6836449812e96ec6e95347e06d0"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalcode-v#{version}/" \
      "TotalCode-#{version}-mac.dmg"
  name "TotalCode"
  desc "Total.js Code instances in windows of their own, with a local copy of files"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcode"

  depends_on :macos

  app "TotalCode.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalcode",
    "~/Library/Caches/es.totaljs.apps.totalcode",
    "~/Library/Logs/es.totaljs.apps.totalcode",
    "~/Library/Preferences/es.totaljs.apps.totalcode.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalcode.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalcode",
  ]
end
