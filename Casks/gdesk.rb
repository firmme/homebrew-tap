cask "gdesk" do
  version "0.6.22"
  sha256 "80f78964b22e55f8e84d3ba7ea03d0bf631670653a51e0cfda7bb5ee3ffd673d"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
