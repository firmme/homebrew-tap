cask "gdesk" do
  version "0.6.33"
  sha256 "f97dfe1755392000d7176be2e882601050a86bd2038f1ff88602ec8828d320bc"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
