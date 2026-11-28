cask "totalfetch" do
  version "0.1.1"
  sha256 "501438c3ed500c3c75ab55a9638356bc3abcd391ae013a08c5e342d4576bc5ac"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalfetch-v#{version}/" \
      "TotalFetch-#{version}-mac.dmg"
  name "TotalFetch"
  desc "Summary of your computer in your terminal, with your logo and colours"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalfetch"

  depends_on :macos

  app "TotalFetch.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalfetch",
    "~/Library/Caches/es.totaljs.apps.totalfetch",
    "~/Library/Logs/es.totaljs.apps.totalfetch",
    "~/Library/Preferences/es.totaljs.apps.totalfetch.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalfetch.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalfetch",
  ]
end
