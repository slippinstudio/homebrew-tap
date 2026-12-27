cask "inlet" do
  version "0.11.1"
  sha256 "7b421fbdb5b080ee699e02a347c9894ba4b351001aa34551fbf6a485bd7888d6"

  url "https://github.com/slippinstudio/Inlet/releases/download/v#{version}/Inlet-#{version}.dmg"
  name "Inlet"
  desc "Menu-bar utility for network automation and DNS tools"
  homepage "https://github.com/slippinstudio/Inlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Inlet.app"
end
