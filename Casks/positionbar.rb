cask "positionbar" do
  version "0.12.0"
  sha256 "f546e073d6a1efdc4a72d7c74c4ecaba686f2f75230a128565de1a1e39f06f42"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.12.0-1871/PositionBar-0.12.0-1871.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
