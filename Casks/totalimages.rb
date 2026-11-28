cask "totalimages" do
  version "0.1.0"
  sha256 "363f25b8d03ba02c6ac5b32e4395ea53862b02cc62bcf2e89acac58639b199fb"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalimages-v#{version}/" \
      "TotalImages-#{version}-mac.dmg"
  name "TotalImages"
  desc "Make pictures lighter, resize them and change their format"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalimages"

  depends_on :macos

  app "TotalImages.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalimages",
    "~/Library/Caches/es.totaljs.apps.totalimages",
    "~/Library/Logs/es.totaljs.apps.totalimages",
    "~/Library/Preferences/es.totaljs.apps.totalimages.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalimages.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalimages",
  ]
end
