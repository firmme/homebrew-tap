cask "gimage" do
  version "0.3.21"
  sha256 "efb6bbd35a013768de7686600f636c0011bf0db74af2bf74e37e935a134cd98d"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
