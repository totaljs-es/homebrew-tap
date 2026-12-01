cask "totalshot" do
  version "0.1.1"
  sha256 "4d653e58ca02aea5f314ada005d0db0aab0608a519b0b1df7986324fc3c3e757"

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
