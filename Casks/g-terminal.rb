cask "g-terminal" do
  version "0.4.19"
  sha256 "4fe77bfd7c9d1f53453730ff049b277a5a7237680a8345f4cf67fc5118f09fb4"

  url "https://github.com/firmme/G-Terminal/releases/download/v#{version}/G-Terminal-#{version}-macos-arm64.tar.gz"
  name "G-Terminal"
  desc "Terminal and SSH client"
  homepage "https://github.com/firmme/G-Terminal"

  depends_on arch: :arm64

  app "G-Terminal-#{version}-macos-arm64/G-Terminal.app"
end
