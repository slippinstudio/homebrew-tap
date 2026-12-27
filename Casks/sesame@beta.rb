cask "sesame@beta" do
  version "0.1.0-beta.2"
  sha256 "b94fa8a91313564af9f585e2846b4a1a2a59075d9a7e07e68cc59dde9c20ee88"

  url "https://github.com/slippinstudio/Sesame/releases/download/v#{version}/Sesame.#{version}.dmg"
  name "Sesame"
  desc "Native menu-bar utility for verification code auto-extraction"
  homepage "https://github.com/slippinstudio/Sesame"

  auto_updates true
  conflicts_with cask: [
    "sesame",
    "sesame@alpha",
  ]
  depends_on macos: :sonoma

  app "Sesame.app"

  zap trash: [
    "~/Library/Application Support/Sesame",
    "~/Library/Logs/Sesame",
    "~/Library/Preferences/com.slippinstudio.Sesame.plist",
  ]

  caveats <<~EOS
    This build is signed with an Apple Development certificate and is not notarized.
    If Gatekeeper blocks first launch, run:
      sudo xattr -rd com.apple.quarantine /Applications/Sesame.app
  EOS
end
