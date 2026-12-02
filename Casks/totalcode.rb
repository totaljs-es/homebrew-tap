cask "totalcode" do
  version "0.1.3"
  sha256 "613f0c4cf01eb291105c09c340ea69ba4e2e48d0e9c8425124e7d00363aa81ac"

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
