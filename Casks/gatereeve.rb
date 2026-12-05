cask "gatereeve" do
  version "0.1.0-rc.39"
  sha256 "fce8cb53a40076c6f11bd0e399378d936a72fe56b3406ad1f09661a34b57fd20"

  url "https://github.com/TrentBrown/gatereeve/releases/download/v0.1.0-rc.39/GateReeve-0.1.0-rc.39-macos-universal.dmg"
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
