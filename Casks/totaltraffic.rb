cask "totaltraffic" do
  version "0.1.3"
  sha256 "64156d0dafacec112b26a9464612c57211299014e164e36058febdb75c1bdc59"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totaltraffic-v#{version}/" \
      "TotalTraffic-#{version}-mac.dmg"
  name "TotalTraffic"
  desc "See every request of your apps and its answer, HTTPS too"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totaltraffic"

  depends_on :macos

  app "TotalTraffic.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totaltraffic",
    "~/Library/Caches/es.totaljs.apps.totaltraffic",
    "~/Library/Logs/es.totaljs.apps.totaltraffic",
    "~/Library/Preferences/es.totaljs.apps.totaltraffic.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totaltraffic.savedState",
    "~/Library/WebKit/es.totaljs.apps.totaltraffic",
  ]
end
