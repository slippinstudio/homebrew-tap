cask "relay" do
  version "0.10.6"
  sha256 "f51dbd2df9bb767d72390b0acbd0d1a557c61ccf7c4b6ba17a5ee56a4352247e"

  url "https://github.com/slippinstudio/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/slippinstudio/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
