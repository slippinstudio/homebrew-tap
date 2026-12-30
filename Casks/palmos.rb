cask "palmos" do
  version "0.6.0"
  sha256 "e34d7d43e3eaaa2ccc7d5f1e1e576216c2e81e72040a20f70033a29128c1834d"

  url "https://github.com/slippinstudio/Palmos/releases/download/v#{version}/Palmos-v#{version}.dmg"
  name "Palmos"
  desc "Menu-bar monitor for external physical storage devices"
  homepage "https://github.com/slippinstudio/Palmos"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Palmos.app"
end
