cask "gdesk" do
  version "0.6.16"
  sha256 "ec49312676eb835e9a40875ab543afc8fde0145988a463e419c9e88005f86ae4"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
