cask "kromka" do
  version "3.0.0"
  sha256 "e899c583cef827843734509d8f1616a1b326c60205bf67704da6335998fafdb7"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  auto_updates true
  depends_on macos: :sonoma

  app "Кромка.app"
end
