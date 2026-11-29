cask "totalssh" do
  version "0.1.0"
  sha256 "608c968095ee65b720475643df9cb13f9cc119419395d95aecaedf469511e5cd"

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
