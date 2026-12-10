cask "gimage" do
  version "0.3.11"
  sha256 "77dcd9eaf3307b5e9be6c9d24913274c717b45747c72b7b5e8777f32e359bb55"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
