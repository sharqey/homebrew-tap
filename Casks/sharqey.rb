cask "sharqey" do
  version "0.5.1"
  sha256 "177cb8adf52e195c6a64b22e647c7eaf769fef868c6950527d0227196dac99e9"

  url "https://github.com/sharqey/desktop/releases/download/v#{version}/Sharqey-macOS.dmg"
  name "Sharqey"
  desc "End-to-end encrypted password manager for teams"
  homepage "https://sharqey.com"

  depends_on macos: ">= :big_sur"

  app "Sharqey.app"
end
