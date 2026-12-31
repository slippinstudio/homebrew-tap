cask "sesame" do
  version "0.1.2"
  sha256 "d30e82ea8dd2483ab49f46df316b1b83fb273c8facfa404683a289bc08a1043a"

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
