cask "gimage" do
  version "0.3.17"
  sha256 "aec8aeb5c8ba82250de3c3489b084162ee737136f171bc8e0f1f89cf53445962"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
