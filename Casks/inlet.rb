cask "inlet" do
  version "0.12.0"
  sha256 "e35039fb506c9ac5159125ec20fd949765c31c1b31c55363a11a8688c5f449bb"

  url "https://github.com/slippinstudio/Inlet/releases/download/v#{version}/Inlet-#{version}.dmg"
  name "Inlet"
  desc "Menu-bar utility for network automation and DNS tools"
  homepage "https://github.com/slippinstudio/Inlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Inlet.app"
end
