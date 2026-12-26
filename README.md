# Slippin Studio Homebrew Tap

Homebrew tap for Slippin Studio macOS applications.

## Usage

Trust and add the tap once:

```bash
brew tap slippinstudio/tap
brew trust --tap slippinstudio/tap
```

Install a published application with its cask name:

```bash
brew install --cask alcove@beta
```

## Applications

| Application | Cask | Status |
|---|---|---|
| Buckle | `buckle` | Available: `brew install --cask slippinstudio/tap/buckle` |
| Alcove | `alcove@beta` | Available |
| Cellar | `cellar` / `cellar@alpha` / `cellar@beta` | Published by the first matching Sparkle-enabled release |
| Inlet | `inlet` / `inlet@beta` | Published by the next Sparkle-enabled release |
| Palmos | `palmos@beta` | Published by the next Sparkle-enabled beta release |

The Cellar, Inlet, and Palmos commands become available only after their Cask
files appear in this repository. Each application publishes its own Cask and
signed feed after a successful GitHub Release.

## Update Feeds

Sparkle appcasts for published applications are hosted from this repository's
`docs/` directory through GitHub Pages. A feed is created only after its first
matching GitHub Release is public.
