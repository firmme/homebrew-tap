cask "g-terminal" do
  version "0.4.26"
  sha256 "83a67c8ef6873ee7f1bcb1b467e2778c4fc1bcecda4ac815436d440d4e625c91"

  url "https://github.com/firmme/G-Terminal/releases/download/v#{version}/G-Terminal-#{version}-macos-arm64.tar.gz"
  name "G-Terminal"
  desc "Terminal and SSH client"
  homepage "https://github.com/firmme/G-Terminal"

  depends_on arch: :arm64

  app "G-Terminal-#{version}-macos-arm64/G-Terminal.app"
end
