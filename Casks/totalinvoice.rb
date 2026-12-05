cask "totalinvoice" do
  version "0.1.0"
  sha256 "1a49483e55cde3dc6710cf64639babfc4e2d8592cb03cd7b55ac932646efea54"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalinvoice-v#{version}/" \
      "TotalInvoice-#{version}-mac.dmg"
  name "TotalInvoice"
  desc "Quotes and pro formas for Spain, on your computer"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalinvoice"

  depends_on :macos

  app "TotalInvoice.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalinvoice",
    "~/Library/Caches/es.totaljs.apps.totalinvoice",
    "~/Library/Logs/es.totaljs.apps.totalinvoice",
    "~/Library/Preferences/es.totaljs.apps.totalinvoice.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalinvoice.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalinvoice",
  ]
end
