cask "totalsql" do
  version "0.1.3"
  sha256 "492444ba2b5dcb64f30b2d9c0e3b1c3b1faab24a844fbf079117726aec3f4d0a"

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
