cask "repo-berth" do
  version "0.2.26"
  sha256 "db3445eece16a7a8d075d2946e2f7723080a05690d4dfbbf6ab3771d42be9c5b"

  url "https://github.com/firmme/repo-berth/releases/download/v#{version}/RepoBerth-#{version}-macos-arm64-update.zip"
  name "Repo Berth"
  desc "Manage Git repositories across multiple accounts"
  homepage "https://github.com/firmme/repo-berth"

  depends_on arch: :arm64

  app "Repo Berth.app"
end
