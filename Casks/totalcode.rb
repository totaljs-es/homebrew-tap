cask "totalcode" do
  version "0.1.5"
  sha256 "6c3dbbd3e92eb23a0e9bcf70196a610756992bac0d5f199dfa060485edd76b05"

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
