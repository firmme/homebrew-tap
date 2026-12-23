cask "gdesk" do
  version "0.6.3"
  sha256 "2979eb57549dfc0e56d9277816dfcd95666413153b88818ddfbf89c79b3f00f5"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
