cask "gdesk" do
  version "0.6.12"
  sha256 "b93ff731fe05d661ba79538dfa9c059b582243d21134841d918fe80182a9cf97"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
