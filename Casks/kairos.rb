cask "kairos" do
  version "0.10.0"
  sha256 "281777bc3070beb07aca37bd47dbf343f313e0023cea9c94a7898b69a58f15f3"

  url "https://github.com/slippinstudio/Kairos/releases/download/v#{version}/Kairos-#{version}.dmg"
  name "Kairos"
  desc "Menu-bar utility for network automation and DNS tools"
  homepage "https://github.com/slippinstudio/Kairos"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kairos.app"
end
