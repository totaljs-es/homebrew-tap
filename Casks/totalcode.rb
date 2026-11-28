cask "totalcode" do
  version "0.1.1"
  sha256 "9a1a158be6ea19739bdf3140c71baa15f0a2873b203545bab473d9cee3ec0ade"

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
