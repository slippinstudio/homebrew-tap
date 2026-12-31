cask "buckle" do
  version "0.5.0"
  sha256 "ef9cbf6c1e41a63c279dc605d24a02bb4ebb8f5536cb3b71320187d7538e9bcb"

  url "https://github.com/slippinstudio/Buckle/releases/download/v#{version}/Buckle-#{version}.dmg"
  name "Buckle"
  desc "Menu-bar shortcuts for macOS and Finder"
  homepage "https://github.com/slippinstudio/Buckle"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Buckle.app"
end
