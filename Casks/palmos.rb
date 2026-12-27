cask "palmos" do
  version "0.5.1"
  sha256 "eca17278b7ac22638175f29d4b38ef17805e2f35c295d948191a339986b5281f"

  url "https://github.com/slippinstudio/Palmos/releases/download/v#{version}/Palmos-v#{version}.dmg"
  name "Palmos"
  desc "Menu-bar monitor for external physical storage devices"
  homepage "https://github.com/slippinstudio/Palmos"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Palmos.app"
end
