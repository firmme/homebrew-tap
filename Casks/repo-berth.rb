cask "repo-berth" do
  version "0.2.27"
  sha256 "f9011dd034856c97f2222b26334c6aed2eea3d823b25761585f4201ae6e2a473"

  url "https://github.com/firmme/repo-berth/releases/download/v#{version}/RepoBerth-#{version}-macos-arm64-update.zip"
  name "Repo Berth"
  desc "Manage Git repositories across multiple accounts"
  homepage "https://github.com/firmme/repo-berth"

  depends_on arch: :arm64

  app "Repo Berth.app"
end
