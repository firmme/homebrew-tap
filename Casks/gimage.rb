cask "gimage" do
  version "0.3.34"
  sha256 "de44c2e81601ce7fdccf7f3de5236216b2a7376bf5f2c15786a1b82faf9aa6b4"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
