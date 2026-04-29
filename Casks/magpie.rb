cask "magpie" do
  version "1.0.0"
  sha256 :no_check

  url "https://github.com/crbikebike/magpie/releases/download/v#{version}/Magpie.zip"
  name "Magpie"
  desc "Meeting recorder and auto-summarizer"
  homepage "https://github.com/crbikebike/magpie"

  app "Magpie.app"

  zap trash: [
    "~/Library/LaunchAgents/com.crbikebike.magpie.watcher.plist",
    "~/Library/Preferences/com.crbikebike.magpie.plist",
  ]
end
