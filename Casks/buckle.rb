cask "buckle" do
  version "0.4.2"
  sha256 "dff5b6a17f1e310d858e5078f32d866c0f02b22355ce62a044284e0917e19655"

  url "https://github.com/slippinstudio/Buckle/releases/download/v#{version}/Buckle-#{version}.dmg"
  name "Buckle"
  desc "Menu-bar shortcuts for macOS and Finder"
  homepage "https://github.com/slippinstudio/Buckle"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Buckle.app"
end
