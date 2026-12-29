cask "sesame" do
  version "0.1.0"
  sha256 "208534b2bdf299b286eebbceaef86e3065f8cab28835f3fa12d34806397dcf7f"

  url "https://github.com/slippinstudio/Sesame/releases/download/v#{version}/Sesame.#{version}.dmg"
  name "Sesame"
  desc "Native menu-bar utility for verification code auto-extraction"
  homepage "https://github.com/slippinstudio/Sesame"

  auto_updates true
  conflicts_with cask: [
    "sesame@alpha",
    "sesame@beta",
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
