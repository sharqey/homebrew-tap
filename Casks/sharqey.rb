cask "sharqey" do
  version "0.8.1"
  sha256 "bd3e381bfc964ae52056e2effc4a9912254c08ea1b6fcffd0a024aff2b1c1d77"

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
