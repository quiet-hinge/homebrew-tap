cask "hindola" do
  version "1.1.0"
  sha256 "4f95874d422a1c3bec2c5a704de53c2a19d19b20f2d0d905b0448dc9cc33b662"

  url "https://hindola.app/download/Hindola-#{version}.dmg"
  name "Hindola"
  desc "Scrolling window manager for macOS with saved Projects and loop-around strip"
  homepage "https://hindola.app/"

  depends_on macos: :ventura

  app "Hindola.app"

  zap trash: [
    "~/Library/Application Support/Hindola",
    "~/Library/Logs/Hindola",
    "~/Library/Preferences/com.avisekdas.hindola.plist",
  ]
end
