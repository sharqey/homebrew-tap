cask "sharqey" do
  version "0.7.0"
  sha256 "055a66a8e7f60eaf052fda76d8e5d88f164f44edefee2847c88ce90ffbe4e24e"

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
