cask "positionbar" do
  version "0.11.2"
  sha256 "3f88de58eaeec2256d18eab08fdb55a1351b4e6d2d31b579cb2edd0d336a5801"

  url "https://github.com/PositionBar/releases/releases/download/positionbar-0.11.2-1831/PositionBar-0.11.2-1831.dmg"
  name "PositionBar"
  desc "Portfolio tracker for the macOS menu bar"
  homepage "https://positionbar.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "PositionBar.app"
end
