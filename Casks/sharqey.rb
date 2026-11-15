cask "sharqey" do
  version "0.5.0"
  sha256 "d3b7fca83966eacc39b9becf663f94b4078b3e7c1f5b9f19757cee9a28317704"

  url "https://github.com/sharqey/desktop/releases/download/v#{version}/Sharqey-macOS.dmg"
  name "Sharqey"
  desc "End-to-end encrypted password manager for teams"
  homepage "https://sharqey.com"

  depends_on macos: ">= :big_sur"

  app "Sharqey.app"
end
