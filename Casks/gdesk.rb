cask "gdesk" do
  version "0.6.11"
  sha256 "558254c59428ba8a0bf77a0201679cc68dcd597ce1f5f91721a4fc8d279ccae3"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
