cask "gdesk" do
  version "0.6.18"
  sha256 "401278bcecf3027151e0447976f5baa6a5bd3245a37039508c44bdb295e180bc"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
