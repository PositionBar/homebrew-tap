cask "positionbar" do
  version "0.11.0"
  sha256 "5db47ad33f29e9054c61bed2935733e8f76e009a7b763a629ff2cac62200b927"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.0-1817/PositionBar-0.11.0-1817.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
