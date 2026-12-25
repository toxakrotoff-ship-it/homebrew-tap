# Кромка для Homebrew

**Русский** · [English](README.md)

[Кромка](https://toxakrotoff-ship-it.github.io/Kromka/?lang=ru) — боковая панель для macOS с ярлыками, задачами, календарём и инструментами разработчика. Интерфейс доступен на русском и английском. Нужен Mac с **macOS 14 Sonoma или новее**. Одна сборка подходит для Apple Silicon и Intel.

[Руководство](https://toxakrotoff-ship-it.github.io/Kromka/guide/ru/) · [Способы установки](https://toxakrotoff-ship-it.github.io/Kromka/guide/ru/#installation) · [Данные и разрешения](https://toxakrotoff-ship-it.github.io/Kromka/guide/ru/#permissions)

## Установка

Если Кромка уже установлена из ZIP, перед переходом на Homebrew закрой её и перенеси старую копию из «Программ» в резервную папку.

```sh
brew install --cask toxakrotoff-ship-it/tap/kromka
```

Homebrew скачает универсальный ZIP из GitHub Releases и сверит SHA-256 с контрольной суммой в [файле cask](Casks/kromka.rb). У приложения локальная подпись (ad hoc) без нотариального заверения Apple. Если macOS не может проверить разработчика, открой [инструкцию по первому запуску](https://toxakrotoff-ship-it.github.io/Kromka/guide/ru/#first-launch).

Открой Кромку из «Программ» и подведи курсор к середине левого края экрана. Чтобы сменить язык, нажми на значок Кромки в строке меню и выбери «Язык».

## Обновления

С версии 2.1.0 Кромка сама проверяет наличие подписанных обновлений и устанавливает их при выходе. Чтобы обновляться только через Homebrew, отключи «Проверять автоматически» в меню Кромки и закрой приложение перед выполнением команд.

```sh
brew update
brew upgrade --cask --greedy toxakrotoff-ship-it/tap/kromka
```

Флаг `--greedy` включает в обновление пакеты с пометкой `auto_updates true`, в том числе Кромку. После обновления через само приложение сверяй версию в меню Кромки.

## Удаление

```sh
brew uninstall --cask kromka
```

## Для разработчиков

Порядок обновления cask описан в разделе [Homebrew руководства по выпуску Кромки](https://toxakrotoff-ship-it.github.io/Kromka/guide/ru/releases.html#homebrew).
