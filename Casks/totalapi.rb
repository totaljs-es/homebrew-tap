cask "totalapi" do
  version "0.1.1"
  sha256 "8e67906cc1c2c8089f68f3fc37c5c8d7b43ac72f31a644a1348e468a5bdd7e41"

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
