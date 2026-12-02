cask "totalfetch" do
  version "0.1.4"
  sha256 "89d28bee2216e8125c0adb2796a1bd425825104a264c04d6c842e86638547216"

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
