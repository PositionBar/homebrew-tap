cask "positionbar" do
  version "0.9.0"
  sha256 "724b6c0ff00b3c3cdbe63001ef3fc5d0e9008d1b62a1983b46c3981d38f746db"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.9.0-1778/PositionBar-0.9.0-1778.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
