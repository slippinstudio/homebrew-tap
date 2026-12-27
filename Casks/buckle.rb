cask "buckle" do
  version "0.4.3"
  sha256 "6794166cfa3bf83f1047fc75c44e0294368c9ee87c147851b4f2fe2d481aea7d"

  url "https://github.com/slippinstudio/Buckle/releases/download/v#{version}/Buckle-#{version}.dmg"
  name "Buckle"
  desc "Menu-bar shortcuts for macOS and Finder"
  homepage "https://github.com/slippinstudio/Buckle"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Buckle.app"
end
