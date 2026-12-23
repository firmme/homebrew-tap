cask "gdesk" do
  version "0.6.5"
  sha256 "d24251babf943c8348ce45a208992220e8e804f29a14e2b4d3570cd3e1513404"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
