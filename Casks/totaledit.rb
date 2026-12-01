cask "totaledit" do
  version "0.1.0"
  sha256 "0cc1a6c9bbdf8c45cc483ff5e034f9680ffdfc504975c1192cbd054ffeed240d"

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
