cask "totalsql" do
  version "0.1.1"
  sha256 "a50d6f385e18df5845c0d9302b8a888d48490b8fe3b25536ed14152339947196"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalsql-v#{version}/" \
      "TotalSQL-#{version}-mac.dmg"
  name "TotalSQL"
  desc "PostgreSQL, MySQL, MariaDB, SQL Server and SQLite in one window"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalsql"

  depends_on :macos

  app "TotalSQL.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalsql",
    "~/Library/Caches/es.totaljs.apps.totalsql",
    "~/Library/Logs/es.totaljs.apps.totalsql",
    "~/Library/Preferences/es.totaljs.apps.totalsql.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalsql.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalsql",
  ]
end
