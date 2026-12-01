cask "totalfiles" do
  version "0.1.3"
  sha256 "d1a0b2bbbc234904c090a65ebfe896d3c99daf999bcb98b2b6cff8881209f25e"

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
