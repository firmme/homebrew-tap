cask "gdesk" do
  version "0.6.13"
  sha256 "975d41ac2dc9ba81377ff94b006362f521bea2b64801c97b6be01ef1cfd77ab6"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
