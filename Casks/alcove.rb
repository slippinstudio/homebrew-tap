cask "alcove" do
  version "0.7.1"
  sha256 "0cd22d572f50b46f96fe9c1497acd89365c9b0e05325d63be1f5a784f17cd249"

  url "https://github.com/slippinstudio/Alcove/releases/download/v#{version}/Alcove.#{version}.dmg"
  name "Alcove"
  desc "Menu-bar utility for desktop folder portals"
  homepage "https://github.com/slippinstudio/Alcove"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Alcove.app"
end
