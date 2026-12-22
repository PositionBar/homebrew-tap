cask "positionbar" do
  version "0.12.1"
  sha256 "c76243677584027709787d1ec3d1d1b87584e7251b4c2295a26eaccc322544c3"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.12.1-1876/PositionBar-0.12.1-1876.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
