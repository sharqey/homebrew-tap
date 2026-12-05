cask "sharqey" do
  version "0.8.2"
  sha256 "29f44882d2929ed6aaad5a700c3aa2b2585570f9d6902629c88f09998a5fc10a"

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
