cask "cellar@beta" do
  version "0.1.0-beta.6"
  sha256 "372b74a45a625fd219fd0760065d3d0d6ab64c2509f2068b55a3b96f57e193ca"

  url "https://github.com/slippinstudio/Cellar/releases/download/v#{version}/Cellar-#{version}.dmg"
  name "Cellar"
  desc "Native manager for Homebrew, Node, and Zsh development environments"
  homepage "https://github.com/slippinstudio/Cellar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Cellar.app"
end
