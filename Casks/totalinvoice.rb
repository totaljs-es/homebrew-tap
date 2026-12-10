cask "totalinvoice" do
  version "0.1.1"
  sha256 "f39da430ac8a6088c5e463c6df66de6487c860330994d65273bf66039810cb4b"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalinvoice-v#{version}/" \
      "TotalInvoice-#{version}-mac.dmg"
  name "TotalInvoice"
  desc "Quotes and pro formas, on your computer"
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
