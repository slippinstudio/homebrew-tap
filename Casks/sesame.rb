cask "sesame" do
  version "0.1.1"
  sha256 "faf8fdfe609c39723683f3b7f1db07a83f2a04c121f1d94046e84bfec554af25"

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
