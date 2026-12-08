cask "gatereeve" do
  version "0.1.0-rc.45"
  sha256 "a7b3b80f29b54e50e65748c273e367ab558e58536696476d04b3352dddc0bc2a"

  url "https://github.com/TrentBrown/gatereeve/releases/download/v0.1.0-rc.45/GateReeve-0.1.0-rc.45-macos-universal.dmg"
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
