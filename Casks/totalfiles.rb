cask "totalfiles" do
  version "0.1.2"
  sha256 "89d1572bb1793039e929384c1c394000de04c403867e9a628107dce4af69e2a9"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalfiles-v#{version}/" \
      "TotalFiles-#{version}-mac.dmg"
  name "TotalFiles"
  desc "Browse local folders and publish selected files over SSH"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalfiles"

  depends_on :macos

  app "TotalFiles.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalfiles",
    "~/Library/Caches/es.totaljs.apps.totalfiles",
    "~/Library/Logs/es.totaljs.apps.totalfiles",
    "~/Library/Preferences/es.totaljs.apps.totalfiles.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalfiles.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalfiles",
  ]
end
