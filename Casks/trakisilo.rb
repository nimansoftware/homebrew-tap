cask "trakisilo" do
  version "2.1.18"
  sha256 "e9c74b381eb5f5941dbba6258fde59bc89f59e5878c9832b3a1c6c4e86c28898"

  url "https://github.com/nimansoftware/trakisilo-releases/releases/download/v#{version}/Trakisilo_#{version}_universal.dmg"
  name "Trakisilo"
  desc "Offline-first workspace for boards, clips, time tracking, and project notes"
  homepage "https://trakisilo.nimansoftware.com/"

  app "Trakisilo.app"

  zap trash: [
    "~/Library/Application Support/dev.trakisilo.desktop",
    "~/Library/Preferences/dev.trakisilo.desktop.plist",
    "~/Library/WebKit/dev.trakisilo.desktop",
  ]
end
