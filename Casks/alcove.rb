cask "alcove" do
  version "0.7.0"
  sha256 "df62985e61b19d799ca5241460333fa5f47e4271de6ef068b56ece7b32dbd6ad"

  url "https://github.com/slippinstudio/Alcove/releases/download/v#{version}/Alcove.#{version}.dmg"
  name "Alcove"
  desc "Menu-bar utility for desktop folder portals"
  homepage "https://github.com/slippinstudio/Alcove"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Alcove.app"
end
