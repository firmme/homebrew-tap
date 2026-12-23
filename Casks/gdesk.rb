cask "gdesk" do
  version "0.6.4"
  sha256 "b135822bbbe8e264fa5fc2a043ed3cb9d97edd2dec222b71e7f43e9949c130a0"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
