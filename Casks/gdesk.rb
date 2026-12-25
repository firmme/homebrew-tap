cask "gdesk" do
  version "0.6.10"
  sha256 "687c11b00579fc61e4c11a784a3f8876d7e0cb7c2ef3e4dc8a00109ae0873319"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
