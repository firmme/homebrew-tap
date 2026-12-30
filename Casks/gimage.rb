cask "gimage" do
  version "0.3.35"
  sha256 "3232c09126e5ca4aa46676928eda9bd0bfa498f50700050c51065b5b0b378c91"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
