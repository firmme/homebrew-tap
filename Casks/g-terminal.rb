cask "g-terminal" do
  version "0.4.25"
  sha256 "9b107bb8007c45984b4128176c037b83bf35987ee1c0eb1080f9babcf89cc049"

  url "https://github.com/firmme/G-Terminal/releases/download/v#{version}/G-Terminal-#{version}-macos-arm64.tar.gz"
  name "G-Terminal"
  desc "Terminal and SSH client"
  homepage "https://github.com/firmme/G-Terminal"

  depends_on arch: :arm64

  app "G-Terminal-#{version}-macos-arm64/G-Terminal.app"
end
