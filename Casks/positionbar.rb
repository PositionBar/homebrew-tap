cask "positionbar" do
  version "0.8.2"
  sha256 "eb905d1ce2465d6f6d0b29c528559557da09bae8ed568ac141fd57544f5536a6"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.8.2-1721/PositionBar-0.8.2-1721.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
