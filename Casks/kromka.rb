cask "kromka" do
  version "2.1.0"
  sha256 "6cf952094970cda51f28452a3bcbe5bfdc2681ad41bd4f84ed7ccaa4342f68e4"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  auto_updates true
  depends_on macos: :sonoma

  app "Кромка.app"
end
