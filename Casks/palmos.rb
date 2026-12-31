cask "palmos" do
  version "0.6.1"
  sha256 "6f722ae6aff3453b286b71e8fad3a618c7061b45aded5c531e94f0594a05e89e"

  url "https://github.com/slippinstudio/Palmos/releases/download/v#{version}/Palmos-v#{version}.dmg"
  name "Palmos"
  desc "Menu-bar monitor for external physical storage devices"
  homepage "https://github.com/slippinstudio/Palmos"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Palmos.app"
end
