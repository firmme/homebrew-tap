cask "g-terminal" do
  version "0.4.20"
  sha256 "ec62a0f7f4f872a446bcba7fffce4335eb750b88842eee630af421e62a501b5c"

  url "https://github.com/firmme/G-Terminal/releases/download/v#{version}/G-Terminal-#{version}-macos-arm64.tar.gz"
  name "G-Terminal"
  desc "Terminal and SSH client"
  homepage "https://github.com/firmme/G-Terminal"

  depends_on arch: :arm64

  app "G-Terminal-#{version}-macos-arm64/G-Terminal.app"
end
