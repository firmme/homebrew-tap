cask "gdesk" do
  version "0.6.31"
  sha256 "20c680d6a033232769eac729afefb0b2c126a369a3dcecbe9bfe1795dac65044"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
