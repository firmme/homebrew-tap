cask "gdesk" do
  version "0.6.6"
  sha256 "d85826045121d405992d5b91aeab8fdae6d6af3725e12a50f6ede92235205773"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
