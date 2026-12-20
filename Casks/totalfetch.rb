cask "totalfetch" do
  version "0.1.5"
  sha256 "a10b2da6683c21d160e70fcb6f5f2eec11b871e6a0492a0323bce79ae0e3706e"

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
