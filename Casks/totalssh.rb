cask "totalssh" do
  version "0.1.1"
  sha256 "5346a57a6d5e235432f7ba29a70a1b1752ddbf145bd1d2681c66fc257343ae45"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalssh-v#{version}/" \
      "TotalSSH-#{version}-mac.dmg"
  name "TotalSSH"
  desc "Terminal for your servers over SSH, with their sessions in tabs"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalssh"

  depends_on :macos

  app "TotalSSH.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalssh",
    "~/Library/Caches/es.totaljs.apps.totalssh",
    "~/Library/Logs/es.totaljs.apps.totalssh",
    "~/Library/Preferences/es.totaljs.apps.totalssh.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalssh.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalssh",
  ]
end
