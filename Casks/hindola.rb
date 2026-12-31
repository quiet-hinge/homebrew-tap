cask "hindola" do
  version "1.1.0"
  sha256 "a2b1d4ca0f8d384045eabc6622d1da077da2e3d38c00bf3cc0228e591bfb7865"

  url "https://hindola.app/download/Hindola-#{version}.dmg"
  name "Hindola"
  desc "Scrolling window manager for macOS with saved Projects and loop-around strip"
  homepage "https://hindola.app/"

  depends_on macos: ">= :ventura"

  app "Hindola.app"

  zap trash: [
    "~/Library/Application Support/Hindola",
    "~/Library/Logs/Hindola",
    "~/Library/Preferences/com.avisekdas.hindola.plist",
  ]
end
