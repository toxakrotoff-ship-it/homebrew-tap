# Homebrew tap · Кромка

[Кромка](https://github.com/toxakrotoff-ship-it/Kromka) — боковая панель для macOS 14 и новее. Интерфейс на русском и английском. Один пакет для Apple Silicon и Intel.

```sh
brew install --cask toxakrotoff-ship-it/tap/kromka
```

Если в «Программах» уже есть Кромка, выйди из неё и перенеси старую копию в резервную папку перед установкой. Первый запуск и разрешения описаны в [руководстве по установке](https://github.com/toxakrotoff-ship-it/Kromka#установка).

## Обновления

С версии 2.1.0 Кромка сама проверяет релизы GitHub и устанавливает подписанные обновления при выходе. Если предпочитаешь обновляться через Homebrew, отключи фоновую проверку в меню приложения и закрой Кромку перед обновлением.

```sh
brew update
brew upgrade --cask --greedy toxakrotoff-ship-it/tap/kromka
```

## Удаление

```sh
brew uninstall --cask kromka
```

## English

Use the install command above to get Kromka, a sidebar for macOS 14+ available in English and Russian. This third-party tap installs the universal ZIP from the project's GitHub Releases and checks its SHA-256. The app has an ad hoc signature and no Apple notarization. See the [first-launch guide](https://github.com/toxakrotoff-ship-it/Kromka#english).
