cask "gatereeve" do
  version "0.1.0-rc.47"
  sha256 "6cf5ccad2001758de2b73f9f217e44fd6b1e8ebfcd2935bee463372aff22e361"

  url "https://github.com/TrentBrown/gatereeve/releases/download/v0.1.0-rc.47/GateReeve-0.1.0-rc.47-macos-universal.dmg"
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
