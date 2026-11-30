cask "glyph" do
  version "0.9.7"
  sha256 "a1c909b52b0bd2ea24c2385ebdb3f686d2225d170b5fcc0875c152d8ea259f5f"

  url "https://github.com/SidhuK/Glyph/releases/download/v#{version}/Glyph_#{version}_aarch64.dmg"
  name "Glyph"
  desc "Glyph desktop app"
  homepage "https://github.com/SidhuK/Glyph"

  auto_updates true
  depends_on arch: :arm64
  app "Glyph.app"
end
