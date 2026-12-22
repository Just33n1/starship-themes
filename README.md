# Starship Themes · 20 тем

Коллекция из 20 тем для [Starship](https://starship.rs): первый сет — 10 аккуратных тем, второй — 10 радикально непохожих друг на друга раскладок.

> Протестировано на Starship 1.27.0. Для иконок нужен Nerd Font (например, Monaspace Argon или FiraCode Nerd Font).

## Batch 1 · Top 10

![Starship Top 10](previews/starship-top10.png)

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

## Batch 2 · 10 радикально разных

![Starship Batch 2](previews/starship-batch2.png)

| # | Тема | Чем отличается | Превью |
|---|---|---|---|
| 11 | **Split Horizon** | Одна строка: слева промпт и контекст, справа метаданные через `$fill` | [PNG](previews/11-split-horizon.png) |
| 12 | **Statusline** | Tmux-статусбар: сплошная цветная полоса сверху, голый промпт снизу | [PNG](previews/12-statusline.png) |
| 13 | **Ledger** | Четыре строки, таблица key/value: `DIR` / `GIT` / `ENV` | [PNG](previews/13-ledger.png) |
| 14 | **Editorial** | Типографика без иконок: все надписи подчёркнуты, коралл + бирюза | [PNG](previews/14-editorial.png) |
| 15 | **BBS Terminal** | Чистый ASCII (`+--< >--+`, `+==>`), без Nerd-иконок, CGA cyan + жёлтый | [PNG](previews/15-bbs-terminal.png) |
| 16 | **Island** | Центрированная лавандовая капсула сверху, тихая строка снизу | [PNG](previews/16-island.png) |
| 17 | **Tree** | Дерево из трёх строк с ветками `├─` и `╰─`, лесной зелёный + персик | [PNG](previews/17-tree.png) |
| 18 | **Heavy Frame** | Толстая рамка `┏━ ┃ ┗━` на всю высоту, hazard yellow + cyan | [PNG](previews/18-heavy-frame.png) |
| 19 | **Meta First** | Мета-строка мелким сверху, крупный путь и промпт снизу; серый + синий акцент | [PNG](previews/19-meta-first.png) |
| 20 | **Brutalist** | Брутализм: блоки `███` и `▌▌`, кислотный лайм + розовый | [PNG](previews/20-brutalist.png) |

## Установка

```bash
git clone https://github.com/Just33n1/starship-themes.git
cd starship-themes
```

Поставьте тему скриптом (номер от `01` до `20`):

```bash
./install.sh 04    # Tokyo Neon
./install.sh 16    # Island
```

Скрипт сделает бэкап текущего `~/.config/starship.toml` и положит выбранную тему на его место.

Или вручную:

```bash
cp themes/11-split-horizon.toml ~/.config/starship.toml
```

Проверить результат:

```bash
starship prompt
```

## Структура

```
themes/     — 20 конфигов Starship (.toml)
previews/   — PNG-превью каждой темы + общие листы starship-top10.png и starship-batch2.png
install.sh  — переключатель тем с бэкапом текущего конфига
```

## Tokyo Neon (04)

Тема, которая сейчас стоит по умолчанию — **Tokyo Neon**: двухстрочный промпт в рамке, палитра в духе Tokyo Night.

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
╰─  v22.23.5   v3.9.6  ──  00:38  ❯
```

## Лицензия

[MIT](LICENSE)
