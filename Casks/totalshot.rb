cask "totalshot" do
  version "0.1.0"
  sha256 "2adf52b8571fac738bcf18323020df1cd08d369ecf113fc33eb1de56b8a28cb7"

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
