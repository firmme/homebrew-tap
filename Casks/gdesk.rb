cask "gdesk" do
  version "0.6.17"
  sha256 "86e721d255e82ebad416774e78cce1cef138aa98dee5ce112ff4dd016fe9696b"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
