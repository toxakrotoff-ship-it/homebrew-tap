cask "kromka" do
  version "2.2.1"
  sha256 "a7d33d38b40739055bc5d2573936b5c71d9ad6e61e64f63e7b035710b23e4127"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  auto_updates true
  depends_on macos: :sonoma

  app "Кромка.app"
end
