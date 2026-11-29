cask "totalcolor" do
  version "0.1.0"
  sha256 "0ad853e4c35df181d59d08c97aee54200322c0e3b41cd6a1ca557e1ef5f3d19a"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalcolor-v#{version}/" \
      "TotalColor-#{version}-mac.dmg"
  name "TotalColor"
  desc "Pick a colour from your screen, check its contrast and keep your palettes"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalcolor"

  depends_on :macos

  app "TotalColor.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalcolor",
    "~/Library/Caches/es.totaljs.apps.totalcolor",
    "~/Library/Logs/es.totaljs.apps.totalcolor",
    "~/Library/Preferences/es.totaljs.apps.totalcolor.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalcolor.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalcolor",
  ]
end
