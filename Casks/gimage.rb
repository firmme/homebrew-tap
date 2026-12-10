cask "gimage" do
  version "0.3.14"
  sha256 "67b8ab9b80b4173066e6305a0b0ec043f38ec1cec08a6007831e0174bf87da3d"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
