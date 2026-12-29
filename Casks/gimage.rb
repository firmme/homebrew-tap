cask "gimage" do
  version "0.3.33"
  sha256 "bbbd6f32f1e09f2f186570aee92338f0b635610c05c3ed2e54dcdc670446863c"

  url "https://github.com/firmme/GImage/releases/download/v#{version}/GImage-#{version}-macos-arm64.zip"
  name "GImage"
  desc "Browse and manage image libraries"
  homepage "https://github.com/firmme/GImage"

  depends_on arch: :arm64

  app "GImage.app"
end
