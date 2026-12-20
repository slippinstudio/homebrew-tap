cask "relay" do
  version "0.10.4"
  sha256 "b57a1afe26796c36d3d93318e8517892eb26a6a23c2926345e0e692f7a780427"

  url "https://github.com/slippinstudio/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/slippinstudio/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
