cask "gdesk" do
  version "0.6.30"
  sha256 "21b2b84d0f0a5a8bfc0c1cd6b33b8661e15d7e68df162a92977be094d58f486a"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
