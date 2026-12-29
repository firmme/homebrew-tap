cask "gdesk" do
  version "0.6.28"
  sha256 "4f26e982b1614c57728237e39604c450499ac86a1b3c68e56c59c1a5b9cafd4c"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
