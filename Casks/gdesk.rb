cask "gdesk" do
  version "0.6.24"
  sha256 "d48341cf695e044f8f00e707272c34b2fa559c4e88cdb7f50e3f4664d1914937"

  url "https://github.com/firmme/gdesk-client/releases/download/v#{version}/GDesk-macOS-arm64.zip"
  name "GDesk"
  desc "Remote desktop and remote application client"
  homepage "https://github.com/firmme/gdesk-client"

  depends_on arch: :arm64

  app "GDesk.app"
end
