cask "trakisilo" do
  version "2.1.18"
  sha256 "5736504b178804b772f63d5d02a9d86fa002b20f8771689e7233cf49e4c27614"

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
