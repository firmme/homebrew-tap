cask "gdesk" do
  version "0.6.21"
  sha256 "5fa4333dc9d209e3e7f7e5caf02fcce59dde5994e80c07c5d6cb7db9fafbd215"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
