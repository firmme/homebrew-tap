cask "gdesk" do
  version "0.6.0"
  sha256 "7d8569d1ca57cb327abe56db3376ab4dc49e2a1efb2502c9f828a899dcb34043"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
