cask "gimage" do
  version "0.3.29"
  sha256 "551e135b48cba4454b66bfc0bda3d08e5be208d76395843ded6c4484272cc853"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
