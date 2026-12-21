cask "gimage" do
  version "0.3.26"
  sha256 "c27a8b49ddddb789296567f06c1a966986c9f330049a725957ea5b19b1650634"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
