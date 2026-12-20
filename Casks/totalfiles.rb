cask "totalfiles" do
  version "0.2.2"
  sha256 "e0b580d7d73c681d54a0ba0b3f93c414718b9003c74aedea74dcff337830136c"

  url "https://github.com/totaljs-es/totaljs-desktop/releases/download/totalfiles-v#{version}/" \
      "TotalFiles-#{version}-mac.dmg"
  name "TotalFiles"
  desc "Two panels for your folders and your servers over SFTP, FTP, S3 and WebDAV"
  homepage "https://github.com/totaljs-es/totaljs-desktop/tree/main/totalfiles"

  depends_on :macos

  app "TotalFiles.app"

  zap trash: [
    "~/Library/Application Support/es.totaljs.apps.totalfiles",
    "~/Library/Caches/es.totaljs.apps.totalfiles",
    "~/Library/Logs/es.totaljs.apps.totalfiles",
    "~/Library/Preferences/es.totaljs.apps.totalfiles.plist",
    "~/Library/Saved Application State/es.totaljs.apps.totalfiles.savedState",
    "~/Library/WebKit/es.totaljs.apps.totalfiles",
  ]
end
