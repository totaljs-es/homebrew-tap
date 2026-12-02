cask "totaledit" do
  version "0.1.2"
  sha256 "e3fc275e7fb59b62e0bbe04df6ce7b8f75441bbbbd7a8dfba3e5850db57b14c6"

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
