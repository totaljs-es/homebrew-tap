cask "totalcode" do
  version "0.1.4"
  sha256 "4f9692758024a9a52f8bb7579307ce9c95472917eaf20a5a73b85ade825ac14e"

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
