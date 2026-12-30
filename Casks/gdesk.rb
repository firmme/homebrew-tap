cask "gdesk" do
  version "0.6.32"
  sha256 "55a44ee56bb3be2df7f3ea31dff9c3b76925d6ead82880cda2101b4dbfa8e509"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
