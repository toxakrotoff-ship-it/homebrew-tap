cask "kromka" do
  version "2.2.0"
  sha256 "e6a9b8f675b290f2cf0db434da57ea16a1beb3eed00c18d039b18f217979b13c"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  auto_updates true
  depends_on macos: :sonoma

  app "Кромка.app"
end
