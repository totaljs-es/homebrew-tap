cask "totalshot" do
  version "0.1.2"
  sha256 "641b544f3bf892d58d04852247c5d64bae868855dacb9fadbc64006b9789616d"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalshot-v#{version}/" \
      "TotalShot-#{version}-mac.dmg"
  name "TotalShot"
  desc "Capture your screen, mark it up and share it"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalshot"

  depends_on :macos

  app "TotalShot.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalshot",
    "~/Library/Caches/es.totaljs.apps.totalshot",
    "~/Library/Logs/es.totaljs.apps.totalshot",
    "~/Library/Preferences/es.totaljs.apps.totalshot.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalshot.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalshot",
  ]
end
