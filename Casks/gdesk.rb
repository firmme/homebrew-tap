cask "gdesk" do
  version "0.6.23"
  sha256 "9f39c42c745657bdd808fd11993f5b131ea70483928be56712452c939ef91a42"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
