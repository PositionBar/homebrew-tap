cask "positionbar" do
  version "0.11.4"
  sha256 "21314f15f36ab9d3a98e7237e6b493cebc3579284473743d1c3e381c0aa1b82b"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.4-1857/PositionBar-0.11.4-1857.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
