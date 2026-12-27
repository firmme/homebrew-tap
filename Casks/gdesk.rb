cask "gdesk" do
  version "0.6.19"
  sha256 "bba46e64b9a00a3a801d087d312c88a9f0ed73129362bf645b681aee47beb8e3"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
