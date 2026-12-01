cask "totalfetch" do
  version "0.1.3"
  sha256 "931f3fdc4e33a438bfaffc70b8b6132ab0f155f91fec28c8c271e67cb7d4de13"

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
