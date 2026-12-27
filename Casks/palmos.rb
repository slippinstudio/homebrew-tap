cask "palmos" do
  version "0.5.2"
  sha256 "33c1cae6040be5c4840f908c934bf82e5cdee43e1481f1c958c0a24a70e7b82e"

  url "https://github.com/slippinstudio/Palmos/releases/download/v#{version}/Palmos-v#{version}.dmg"
  name "Palmos"
  desc "Menu-bar monitor for external physical storage devices"
  homepage "https://github.com/slippinstudio/Palmos"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Palmos.app"
end
