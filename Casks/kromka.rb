cask "kromka" do
  version "3.0.1"
  sha256 "6f5982b1e6ab0b1c72fe1e2df5f9e36a5748abce135539de60431a863aec4c10"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  auto_updates true
  depends_on macos: :sonoma

  app "Кромка.app"
end
