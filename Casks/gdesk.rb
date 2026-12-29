cask "gdesk" do
  version "0.6.25"
  sha256 "e2ed6a6b5009f268bcbae78a41f93139954117bd13ec8f5d5c1ddbde6f12a798"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
