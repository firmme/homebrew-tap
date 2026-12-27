cask "gdesk" do
  version "0.6.20"
  sha256 "30440ff72954fcaf80d45d4035c146f509488eb4ab1481768c82b92bde6477b3"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
