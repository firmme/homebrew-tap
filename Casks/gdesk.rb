cask "gdesk" do
  version "0.6.26"
  sha256 "177a8ca21789244e18a26d61e98358d412b9a4ca9dc5528aca069cdcae2dffad"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
