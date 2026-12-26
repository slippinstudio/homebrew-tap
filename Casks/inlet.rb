cask "inlet" do
  version "0.11.0"
  sha256 "2f45771648d55a6cc815af586fcc1bf578e9f29e0a2dff6b595dba2c3336bf9e"

  url "https://github.com/slippinstudio/Inlet/releases/download/v#{version}/Inlet-#{version}.dmg"
  name "Inlet"
  desc "Menu-bar utility for network automation and DNS tools"
  homepage "https://github.com/slippinstudio/Inlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Inlet.app"
end
