cask "totalsql" do
  version "0.1.2"
  sha256 "62857723f24144b8c432d95792d5259a00519cb3aa3baf1ab0165bcbac7c71fa"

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
