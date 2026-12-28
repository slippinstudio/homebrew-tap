cask "relay" do
  version "0.10.7"
  sha256 "03a8678ffb963a6d8d449e900b26f49cee0c2824d68c763424c1b58e2ea5f4ec"

  url "https://github.com/slippinstudio/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/slippinstudio/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
