cask "gdesk" do
  version "0.6.9"
  sha256 "a18b1c12977e91c2ab146bf5eca95167fb142f1e5d790b08a78f529c4df6f158"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
