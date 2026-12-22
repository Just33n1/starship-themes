# Starship Themes · Top 10

Коллекция из 10 разных тем для [Starship](https://starship.rs) — разные раскладки, формы, иконки и палитры.

![Starship Top 10](previews/starship-top10.png)

> Протестировано на Starship 1.27.0. Для иконок нужен Nerd Font (например, Monaspace Argon или FiraCode Nerd Font).

## Темы

| # | Тема | Настроение | Превью |
|---|---|---|---|
| 01 | **Glass Line** | Воздушный минимализм, вертикальная рейка `▎`, text-only, cyan + amber | [PNG](previews/01-glass-line.png) |
| 02 | **Powerline Aurora** | Классический powerline со стрелками ``, sky → slate → steel | [PNG](previews/02-powerline-aurora.png) |
| 03 | **Amber CRT** | Ретро-терминал `user@host`, янтарь + фосфор, без иконок | [PNG](previews/03-amber-crt.png) |
| 04 | **Tokyo Neon** | Тонкая рамка `╭─ ╰─`, неоновые фиолетовый, розовый и циан | [PNG](previews/04-tokyo-neon.png) |
| 05 | **Nord Calm** | Одна строка, арктический сине-серый, разделители `·` | [PNG](previews/05-nord-calm.png) |
| 06 | **Gruvbox Bonfire** | Тёплый ретро, квадратные блоки `▌`, охра + пламя | [PNG](previews/06-gruvbox-bonfire.png) |
| 07 | **Rosé Pine Soft** | Пастель, цветок `❀` и ромбы, роза + туман | [PNG](previews/07-rose-pine-soft.png) |
| 08 | **Matrix Shell** | Монохромный зелёный CRT, ASCII-логика, `λ` вместо `❯` | [PNG](previews/08-matrix-shell.png) |
| 09 | **Candy Cloud** | Пастельные капсулы, правая часть прижата через `$fill`, облака | [PNG](previews/09-candy-cloud.png) |
| 10 | **Noir Or** | Чёрное золото, тонкие линейки, звёзды `✦`, люкс | [PNG](previews/10-noir-or.png) |

## Установка

Склонируйте репозиторий:

```bash
git clone https://github.com/Just33n1/starship-themes.git
cd starship-themes
```

Поставьте тему скриптом (номер от `01` до `10`):

```bash
./install.sh 04
```

Скрипт сделает бэкап текущего `~/.config/starship.toml` и положит выбранную тему на его место.

Или вручную:

```bash
cp themes/04-tokyo-neon.toml ~/.config/starship.toml
```

Проверить результат:

```bash
starship prompt
```

## Структура

```
themes/     — 10 конфигов Starship (.toml)
previews/   — PNG-превью каждой темы + общий лист starship-top10.png
install.sh  — переключатель тем с бэкапом текущего конфига
```

## Tokyo Neon (04)

Тема по умолчанию в этом репозитории — **Tokyo Neon**: двухстрочный промпт в рамке, палитра в духе Tokyo Night.

```toml
[palettes.tokyo]
ink = '#11111b'
panel = '#1a1b26'
overlay = '#292e42'
purple = '#bb9af7'
cyan = '#7dcfff'
blue = '#7aa2f7'
pink = '#ff79c6'
green = '#9ece6a'
red = '#f7768e'
yellow = '#e0af68'
text = '#c0caf5'
dim = '#565f89'
```

Раскладка:

```
╭─  ~/projects/aurora  ──  feature/aurora-pills !+
╰─  v22.23.5   v3.9.6  ──  00:23  ❯
```

## Лицензия

[MIT](LICENSE)
