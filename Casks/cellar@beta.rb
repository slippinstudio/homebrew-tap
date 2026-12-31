cask "cellar@beta" do
  version "0.1.0-beta.7"
  sha256 "573defce0656364c0728a9a6a9de94437d7c98974fbcc4daf2a93e63c275d516"

  url "https://github.com/slippinstudio/Cellar/releases/download/v#{version}/Cellar-#{version}.dmg"
  name "Cellar"
  desc "Native manager for Homebrew, Node, and Zsh development environments"
  homepage "https://github.com/slippinstudio/Cellar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Cellar.app"
end
