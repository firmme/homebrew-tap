cask "repo-berth" do
  version "0.2.20"
  sha256 "7cafbfa0c02327f7cf2be10a6315ff3bdd501adc8bf1d28b955c61ecb169d071"

  url "https://github.com/firmme/repo-berth/releases/download/v#{version}/RepoBerth-#{version}-macos-arm64-update.zip"
  name "Repo Berth"
  desc "Manage Git repositories across multiple accounts"
  homepage "https://github.com/firmme/repo-berth"

  depends_on arch: :arm64

  app "Repo Berth.app"
end
