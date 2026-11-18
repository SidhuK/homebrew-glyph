cask "glyph" do
  version "0.9.6"
  sha256 "31d60fe18bd1cad6ffd244ad58e8a1ea3c41812d82ace7d6390585a79c784e26"

  url "https://github.com/SidhuK/Glyph/releases/download/v#{version}/Glyph_#{version}_aarch64.dmg"
  name "Glyph"
  desc "Glyph desktop app"
  homepage "https://github.com/SidhuK/Glyph"

  auto_updates true
  depends_on arch: :arm64
  app "Glyph.app"
end
