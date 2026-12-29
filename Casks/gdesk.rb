cask "gdesk" do
  version "0.6.27"
  sha256 "7758f26fe2227692e26cf43dddb1c06df00af731d1f4d42e3d483dc262d4ce01"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
