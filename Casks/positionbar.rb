cask "positionbar" do
  version "0.11.1"
  sha256 "7c5070ceb5a3425db3ad03a253fa62738a1ae109f24900ec3d67bc66512ce256"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.1-1823/PositionBar-0.11.1-1823.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
