cask "g-terminal" do
  version "0.4.27"
  sha256 "c296c01a6d312d9a47c2a27ca58c900e0557f423eeb65f32dca9f8b67f2f00a3"

  url "https://github.com/firmme/G-Terminal/releases/download/v#{version}/G-Terminal-#{version}-macos-arm64.tar.gz"
  name "G-Terminal"
  desc "Terminal and SSH client"
  homepage "https://github.com/firmme/G-Terminal"

  depends_on arch: :arm64

  app "G-Terminal-#{version}-macos-arm64/G-Terminal.app"
end
