cask "positionbar" do
  version "0.11.3"
  sha256 "4472ab11fd2d5c22b2a8a36ca522e6b020919fe604b712e80a82465d42d14520"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.3-1840/PositionBar-0.11.3-1840.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
