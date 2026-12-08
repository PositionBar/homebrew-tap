cask "positionbar" do
  version "0.11.5"
  sha256 "5528c6252c3dd0070189fc1c4a3cd467d4975e584ab760431f392839af8efe43"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.5-1860/PositionBar-0.11.5-1860.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
