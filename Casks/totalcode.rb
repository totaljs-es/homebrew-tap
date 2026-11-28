cask "totalcode" do
  version "0.1.0"
  sha256 "18745c7d7f602fc3d3c432e09a371d91fb001e940071cb4ac8fca405a1b12ed6"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalcode-v#{version}/TotalCode-#{version}-mac.dmg"
  name "TotalCode"
  desc "Your Total.js Code instances in windows of their own, with the local copy of files and your passwords in the keychain"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcode"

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
