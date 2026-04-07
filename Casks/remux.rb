cask "remux" do
  version :latest
  sha256 :no_check

  url "https://github.com/yaoshenwang/remux/releases/latest/download/remux-macos.dmg"
  name "remux"
  desc "Lightweight native macOS terminal with vertical tabs for AI coding agents"
  homepage "https://github.com/yaoshenwang/remux"

  depends_on macos: ">= :sonoma"

  app "remux.app"
  binary "#{appdir}/remux.app/Contents/Resources/bin/remux"

  zap trash: [
    "~/Library/Application Support/remux",
    "~/Library/Caches/remux",
    "~/Library/Preferences/ai.manaflow.remuxterm.plist",
  ]
end
