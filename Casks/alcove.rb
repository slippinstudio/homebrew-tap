cask "alcove" do
  version "0.8.0"
  sha256 "e6ee7a63ceac987b3031a8ffe47819bce26c76093b8dc17d7747b522a66e87bc"

  url "https://github.com/slippinstudio/Alcove/releases/download/v#{version}/Alcove.#{version}.dmg"
  name "Alcove"
  desc "Menu-bar utility for desktop folder portals"
  homepage "https://github.com/slippinstudio/Alcove"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Alcove.app"
end
