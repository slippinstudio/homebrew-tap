cask "relay" do
  version "0.10.5"
  sha256 "330cdac59cfc12db1c611342d021e3a31ddd084e19c6849fad1fee503540986b"

  url "https://github.com/slippinstudio/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/slippinstudio/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
