cask "cellar@beta" do
  version "0.1.0-beta.5"
  sha256 "6c1c4903b874b4b0774204957c86b13d4bac53e04d6d4e9d93b815e508b31663"

  url "https://github.com/slippinstudio/Cellar/releases/download/v#{version}/Cellar-#{version}.dmg"
  name "Cellar"
  desc "Native manager for Homebrew, Node, and Zsh development environments"
  homepage "https://github.com/slippinstudio/Cellar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Cellar.app"
end
