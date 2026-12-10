cask "sharqey" do
  version "0.9.0"
  sha256 "b203535bb7976cd913453b7215a089b9b574bc83c0902eed86098429cf5768f4"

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
