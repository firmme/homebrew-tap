cask "gimage" do
  version "0.3.31"
  sha256 "66141d89052b09a4d6d5a317a85f018c2a01f8c913e24c389de80ae111585e64"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
