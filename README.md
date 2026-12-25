# Kromka for Homebrew

**English** · [Русский](README.ru.md)

[Kromka](https://toxakrotoff-ship-it.github.io/Kromka/?lang=en) is a native macOS sidebar for shortcuts, tasks, calendar events and developer tools. It supports English and Russian and runs on **macOS 14 Sonoma or later**, on both Apple Silicon and Intel.

[User guide](https://toxakrotoff-ship-it.github.io/Kromka/guide/en/) · [Installation options](https://toxakrotoff-ship-it.github.io/Kromka/guide/en/#installation) · [Data and permissions](https://toxakrotoff-ship-it.github.io/Kromka/guide/en/#permissions)

## Install

If you already installed Kromka from a ZIP, quit it and move the old copy out of Applications for safekeeping before switching to Homebrew.

```sh
brew install --cask toxakrotoff-ship-it/tap/kromka
```

Homebrew downloads the universal ZIP from GitHub Releases and checks its SHA-256 against the [cask](Casks/kromka.rb). The app uses an ad hoc signature and has no Apple notarization. See the [first-launch instructions](https://toxakrotoff-ship-it.github.io/Kromka/guide/en/#first-launch) if macOS cannot verify the developer.

Open Kromka from Applications, then hover halfway down the left edge of the screen. To switch languages, choose **Language** from Kromka’s menu bar icon.

## Update

Starting with 2.1.0, Kromka checks for signed updates and installs them when you quit. To manage updates through Homebrew only, turn off **Check Automatically** in Kromka’s menu and quit the app before running these commands.

```sh
brew update
brew upgrade --cask --greedy toxakrotoff-ship-it/tap/kromka
```

The cask declares `auto_updates true`. The `--greedy` flag includes it in the upgrade. After a built-in update, check the running version in Kromka’s menu.

## Uninstall

```sh
brew uninstall --cask kromka
```

## Maintainers

See [Publishing a Kromka release](https://toxakrotoff-ship-it.github.io/Kromka/guide/en/releases.html#homebrew) for the cask update procedure.
