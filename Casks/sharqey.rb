cask "sharqey" do
  version "0.8.0"
  sha256 "4894847e62291bed85e103755a2c85622634ac1bb864e058736d9abe719f3d89"

  url "https://github.com/sharqey/desktop/releases/download/v#{version}/Sharqey-macOS.dmg"
  name "Sharqey"
  desc "End-to-end encrypted password manager for teams"
  homepage "https://sharqey.com"

  # Appka aktualizuje się sama (internal/updater), brew jej nie nadpisuje
  # bez flagi greedy.
  auto_updates true
  depends_on macos: ">= :big_sur"

  app "Sharqey.app"
end
