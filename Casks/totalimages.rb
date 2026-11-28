cask "totalimages" do
  version "0.1.1"
  sha256 "02449ddea983099bf7a4b593188870358c8993104c649cd9adadfebed780ab9c"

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
