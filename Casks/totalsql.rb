cask "totalsql" do
  version "0.1.5"
  sha256 "e6f5b1320154cbf5f1f93fe4339e4bc6ebbd7b6e10f4c1d05ee4dc287c2f4b0e"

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
