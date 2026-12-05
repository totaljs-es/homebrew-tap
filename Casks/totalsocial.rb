cask "totalsocial" do
  version "0.1.0"
  sha256 "e9d7d866ec9fd40043624cc58024b1ac75c993cad5a8e68b6793eefbc90d640d"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalsocial-v#{version}/" \
      "TotalSocial-#{version}-mac.dmg"
  name "TotalSocial"
  desc "One post in all your social networks, from your computer"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalsocial"

  depends_on :macos

  app "TotalSocial.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalsocial",
    "~/Library/Caches/es.totaljs.apps.totalsocial",
    "~/Library/Logs/es.totaljs.apps.totalsocial",
    "~/Library/Preferences/es.totaljs.apps.totalsocial.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalsocial.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalsocial",
  ]
end
