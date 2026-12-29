cask "gdesk" do
  version "0.6.29"
  sha256 "2b01cc1b8c8d1c643b66683f624683522a709f6e1711a66f7d376c26b5eadf5e"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
