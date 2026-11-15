cask "sharqey" do
  version "0.4.1"
  sha256 "f4f4db3e1806c9efc2a6abfb6a0a1faa8a7da7ee83bf3147264872b8c59132f0"

  url "https://github.com/sharqey/desktop/releases/download/v#{version}/Sharqey-macOS.dmg"
  name "Sharqey"
  desc "End-to-end encrypted password manager for teams"
  homepage "https://sharqey.com"

  depends_on macos: ">= :big_sur"

  app "Sharqey.app"
end
