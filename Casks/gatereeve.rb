cask "gatereeve" do
  version "0.1.0-rc.44"
  sha256 "6207c6c06d9b5053e28e6eedd21961c17d2566505f2ad4e9f5b8e58e64a8e8a6"

  url "https://github.com/TrentBrown/gatereeve/releases/download/v0.1.0-rc.44/GateReeve-0.1.0-rc.44-macos-universal.dmg"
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
