cask "positionbar" do
  version "0.10.0"
  sha256 "87ab26ed06b54c51eb79333b85fa31a08e4ddc9f298b10447ac2dad2a0a097ab"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.10.0-1802/PositionBar-0.10.0-1802.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
