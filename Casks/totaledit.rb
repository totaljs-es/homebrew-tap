cask "totaledit" do
  version "0.1.4"
  sha256 "52cda4c35d511e4bc3dc6496b1a74f2115f4e3b319f45fc8930599c88caeeac5"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totaledit-v#{version}/" \
      "TotalEdit-#{version}-mac.dmg"
  name "TotalEdit"
  desc "Fast editor for code and text, with many cursors"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totaledit"

  depends_on :macos

  app "TotalEdit.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totaledit",
    "~/Library/Caches/es.totaljs.apps.totaledit",
    "~/Library/Logs/es.totaljs.apps.totaledit",
    "~/Library/Preferences/es.totaljs.apps.totaledit.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totaledit.savedState",
    "~/Library/WebKit/es.totaljs.apps.totaledit",
  ]
end
