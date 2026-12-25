cask "kromka" do
  version "2.0.3"
  sha256 "2be14a6c24deca3854a41c53d6d66016d004ce518f4e96966906150a215d13dc"

  url "https://github.com/toxakrotoff-ship-it/Kromka/releases/download/v#{version}/Kromka-macOS-universal.zip"
  name "Кромка"
  name "Kromka"
  desc "Menu bar sidebar with shortcuts, reminders and developer tools"
  homepage "https://github.com/toxakrotoff-ship-it/Kromka"

  depends_on macos: ">= :sonoma"

  app "Кромка.app"
end
