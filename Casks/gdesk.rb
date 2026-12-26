cask "gdesk" do
  version "0.6.14"
  sha256 "1f5ffc03a2eb7fca5010f3a503159fb7e9402a7dae7b579bddf877af0f396dcd"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
