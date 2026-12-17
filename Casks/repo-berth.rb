cask "repo-berth" do
  version "0.2.25"
  sha256 "8d620b4810423617147f73dc3dd90eca2e91e8fb24dced92cf735a5a295c7533"

  url "https://github.com/firmme/repo-berth/releases/download/v#{version}/RepoBerth-#{version}-macos-arm64-update.zip"
  name "Repo Berth"
  desc "Manage Git repositories across multiple accounts"
  homepage "https://github.com/firmme/repo-berth"

  depends_on arch: :arm64

  app "Repo Berth.app"
end
