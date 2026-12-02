cask "totalimages" do
  version "0.1.3"
  sha256 "b01756418e2f41ab001098716cba55746ff3e67d7d9c15c9cfa8f961e76a63c8"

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
