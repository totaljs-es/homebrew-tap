cask "totalapi" do
  version "0.1.0"
  sha256 "f56518f880c19c1806da7671ced86c68a0ca4578a69e8726a62ea85569a4e0e0"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalapi-v#{version}/" \
      "TotalAPI-#{version}-mac.dmg"
  name "TotalAPI"
  desc "Prepare, keep and test the requests of your APIs and Total.js apps"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalapi"

  depends_on :macos

  app "TotalAPI.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalapi",
    "~/Library/Caches/es.totaljs.apps.totalapi",
    "~/Library/Logs/es.totaljs.apps.totalapi",
    "~/Library/Preferences/es.totaljs.apps.totalapi.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalapi.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalapi",
  ]
end
