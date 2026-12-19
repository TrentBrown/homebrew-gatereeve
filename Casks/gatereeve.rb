cask "gatereeve" do
  version "0.1.0-rc.49"
  sha256 "391cf87d11a21cae710f0e9b42c3e8e7d2435d8d24cdc89ebfe448ad686a8dac"

  url "https://github.com/TrentBrown/gatereeve/releases/download/v0.1.0-rc.49/GateReeve-0.1.0-rc.49-macos-universal.dmg"
  name "GateReeve"
  desc "Visual companion for governed agentic development workflows"
  homepage "https://gatereeve.pages.dev/"

  app "GateReeve.app"

  caveats <<~EOS
    GateReeve Desktop is an optional, read-only visual companion. The GateReeve
    Plugin is required to create and govern workflow state and remains managed
    separately by the native Codex or Claude plugin manager. This Cask installs
    neither the Plugin nor the optional GateReeve CLI.

    Setup and installation guidance:
    https://github.com/TrentBrown/gatereeve/blob/main/INSTALL.md
  EOS
end
