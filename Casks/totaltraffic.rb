cask "totaltraffic" do
  version "0.1.0"
  sha256 "7bf72ba74c435ab6a45ef63320bcb8a35da74249c33d1901fc8f21ea166106e8"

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
