cask "gdesk" do
  version "0.6.15"
  sha256 "a1cbc27a402f42b4e3359339ead9675d1c9e5b4aacf1cb170d0a54d640296dba"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
