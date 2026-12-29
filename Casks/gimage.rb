cask "gimage" do
  version "0.3.32"
  sha256 "c3531c7f0db1526f9e08392e879960a0ae3933d855908f62141612a23c94fe1e"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
