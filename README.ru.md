<p align="center">
  <a href="docs/assets/presentation.mp4">
    <img src="docs/assets/cover-ru.svg" width="100%" alt="MTG Price // Blood Edition — Нативный D3D12 сканер цен и ИИ-распознавания карт MTG">
  </a>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/%D0%A0%D0%95%D0%9B%D0%98%D0%97-v0.4.0-FF1428?style=flat-square&labelColor=000000" alt="Релиз v0.4.0">
  <img src="https://img.shields.io/badge/%D0%AF%D0%97%D0%AB%D0%9A-BLOOD_0.0.25-D90416?style=flat-square&labelColor=000000" alt="Blood 0.0.25">
  <img src="https://img.shields.io/badge/%D0%A0%D0%95%D0%9D%D0%94%D0%95%D0%A0-DIRECT3D_12-FF1428?style=flat-square&labelColor=000000" alt="Direct3D 12">
  <img src="https://img.shields.io/badge/%D0%A6%D0%95%D0%9D%D0%AB-SCRYFALL_API_%D0%9F%D0%9E_%D0%A3%D0%9C%D0%9E%D0%9B%D0%A7%D0%90%D0%9D%D0%98%D0%AE-D90416?style=flat-square&labelColor=000000" alt="Scryfall API по умолчанию">
  <img src="https://img.shields.io/badge/%D0%98%D0%98_%D0%9F%D0%9E_%D0%A4%D0%9E%D0%A2%D0%9E-OPENCODE_GO_VISION-FF1428?style=flat-square&labelColor=000000" alt="OpenCode Go Vision">
  <img src="https://img.shields.io/badge/%D0%91%D0%98%D0%9D%D0%90%D0%A0%D0%9D%D0%98%D0%9A-~2.3_%D0%9C%D0%91_EXE-D90416?style=flat-square&labelColor=000000" alt="2.3 МБ Native EXE">
  <img src="https://img.shields.io/badge/%D0%9B%D0%98%D0%A6%D0%95%D0%9D%D0%97%D0%98%D0%AF-MIT-7A000B?style=flat-square&labelColor=000000" alt="MIT License">
</p>

<p align="center">
  <a href="https://github.com/nekotozoku/MTG-Price-Blood/releases/latest"><img src="https://img.shields.io/badge/%E2%AC%87%EF%B8%8F_%D0%A1%D0%9A%D0%90%D0%A7%D0%90%D0%A2%D0%AC-WINDOWS_x64_v0.4.0-FF1428?style=for-the-badge&labelColor=000000" alt="Скачать релиз v0.4.0"></a>
  &nbsp;
  <a href="README.ru.md"><img src="https://img.shields.io/badge/%F0%9F%87%B7%F0%9F%87%BA_%D0%A0%D0%A3%D0%A1%D0%A1%D0%9A%D0%98%D0%99-%D0%90%D0%9A%D0%A2%D0%98%D0%92%D0%9D%D0%90-D90416?style=for-the-badge&labelColor=000000" alt="Русский"></a>
  &nbsp;
  <a href="README.md"><img src="https://img.shields.io/badge/%F0%9F%87%AC%F0%9F%87%A7_ENGLISH-OPEN-7A000B?style=for-the-badge&labelColor=000000" alt="English Version"></a>
</p>

<p align="center">
  <a href="#демо-и-видео"><b>Демо и Видео</b></a> &nbsp; · &nbsp;
  <a href="#возможности"><b>Возможности</b></a> &nbsp; · &nbsp;
  <a href="#фото-и-ии"><b>Фото → Цены (ИИ)</b></a> &nbsp; · &nbsp;
  <a href="#быстрый-старт"><b>Быстрый старт</b></a> &nbsp; · &nbsp;
  <a href="#сборка"><b>Сборка</b></a> &nbsp; · &nbsp;
  <a href="#архитектура"><b>Структура</b></a> &nbsp; · &nbsp;
  <a href="#дисклеймер"><b>Дисклеймер</b></a>
</p>

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

**MTG Price // Blood Edition** — молниеносное нативное настольное приложение для Windows 11 на языке [Blood 0.0.25](https://blood-lang.org) (**Direct3D 12 + DirectWrite**), которое распознаёт карты *Magic: The Gathering* по фотографиям, получает официальные рыночные цены в USD через **Scryfall API** (по умолчанию; опционально подключается **`cardplace.net`** в RUB с явного согласия пользователя), оценивает всю коллекцию целиком и выгружает сравнительные Markdown-отчёты — **без Electron, без тяжёлого Chromium и с живыми GPU-анимациями кровавых пикселей**.

---

<a id="демо-и-видео"></a>

## 🩸 Демонстрация и Видео-презентация

### Живая анимация работы приложения (автозапуск)

<p align="center">
  <img src="docs/assets/demo.gif" width="96%" alt="MTG Price // Blood Edition — Живое демо работы">
</p>

> Реальная запись работы нативного `mtg_scraper.exe` (английский интерфейс): GPU-анимация красных пикселей → отдельная страница Settings → живое переключение EN ⇄ RU → окно согласия `cardplace.net` → живой скан цен в USD через **Scryfall API** (~2.1 сек) → сводка коллекции и сортировка.

### Полная HD видео-презентация (`1280×876` · H.264 MP4)

<p align="center">
  <a href="docs/assets/presentation.mp4">
    <img src="docs/assets/video-poster.png" width="76%" alt="Смотреть видео-презентацию MP4">
  </a>
  <br>
  <sub>▶ Нажмите на обложку выше или откройте <a href="docs/assets/presentation.mp4"><code>docs/assets/presentation.mp4</code></a> напрямую для просмотра полной видео-презентации 1280×876 (H.264).</sub>
</p>

### Галерея интерфейса

<table>
  <tr>
    <td width="50%" align="center">
      <b>ЧИСТЫЙ СКАНЕР · GPU-МАТРИЦА ПИКСЕЛЕЙ</b><br><br>
      <img src="docs/assets/app-preview.png" width="100%" alt="Окно приложения с анимацией пикселей">
    </td>
    <td width="50%" align="center">
      <b>РЕЗУЛЬТАТЫ · СРАВНЕНИЕ КОЛЛЕКЦИИ В USD</b><br><br>
      <img src="docs/assets/app-results.png" width="100%" alt="Таблица сравнения цен карт MTG в USD">
    </td>
  </tr>
  <tr>
    <td colspan="2" align="center">
      <b>ОТДЕЛЬНАЯ СТРАНИЦА НАСТРОЕК · ЯЗЫК (EN/RU) · ИСТОЧНИК ЦЕН · AI VISION</b><br><br>
      <img src="docs/assets/app-settings.png" width="84%" alt="Отдельная страница настроек с выбором языка EN/RU, Scryfall по умолчанию, согласием cardplace и AI Vision">
    </td>
  </tr>
</table>

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="возможности"></a>

## ⚔️ Возможности и характеристики

| Параметр | 🩸 **MTG Price // Blood Edition** |
| :--- | :--- |
| **Размер бинарника** | **`~2.3 МБ`** один нативный `.exe` |
| **Рендеринг окна** | **Нативный Direct3D 12 + DirectWrite** (`pkg/ui` + `pkg/ui.app`) |
| **Холодный старт** | **`< 0.3 сек`** (без Electron / Chromium / Node.js) |
| **Пиксельные GPU-анимации** | **Аппаратные D3D12 `ui.canvas` без нагрузки на CPU** |
| **Локализация** | **Встроенные English и Русский** (переключение на странице Settings) |
| **Источник цен** | **Официальный Scryfall API (USD)** + опциональный **`cardplace.net` (RUB)** |
| **ИИ-распознавание по фото** | **Встроенный OpenCode Go Vision** (отдельные фото и целые папки) |
| **Режимы работы** | **GUI-окно** · **CLI (`--scan` / `--vision`)** · **HTTP API (`--serve`)** |

### Главные фичи

- **Двуязычный интерфейс (English / Русский)** — мгновенное переключение языка прямо на отдельной странице **Настройки** (сохраняется автоматически в AppData).
- **Официальный Scryfall API по умолчанию (USD)** — использует официальный публичный `api.scryfall.com` с вежливыми паузами (`110 мс`) и мультиязычным поиском (понимает и английские, и русские названия карт), собирая мин./сред./макс. цены по всем изданиям за пару секунд.
- **Подключаемый адаптер `cardplace.net` (RUB, с согласия)** — отключён по умолчанию; включается в **Настройках** GUI (или флагом `--source cardplace --accept-cardplace` в CLI) только после явного подтверждения личного некоммерческого использования.
- **Чёрно-красно-белая пиксельная эстетика** — чистый геометрический пиксельный логотип без лишнего шума, угольно-чёрные панели (`#000000` / `#070001`), контрастный белый текст (`#FFFFFF`), анимированные красные GPU-пиксели сверху, в матрице пустого состояния и полосе сканирования.
- **Оценка и сортировка коллекции** — верхняя сводка по суммарной мин./сред./макс. стоимости с учётом количества копий (`×N`), подсветка самой дорогой карты и сортировка в 1 клик (`Порядок` / `Мин. ↓` / `Сред. ↓` / `Макс. ↓`).
- **Встроенные автообновления (GitHub Releases)** — фоновая проверка `releases/latest` при старте, бейдж в шапке при выходе новой версии, проверка официального URL и PE-заголовка бинарника, установка и перезапуск в 1 клик на странице **Настройки**.
- **Автоэкспорт в Markdown** — автоматический сравнительный отчёт в `results/cards_<timestamp>.md` с мгновенными кнопками `Открыть .md` и `Папка`.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="фото-и-ии"></a>

## 👁️ Фото карточек → Распознавание ИИ → Сравнение цен

Загрузите отдельные снимки карт, развороты биндера с несколькими картами на одном фото или сразу целую папку с библиотекой — **OpenCode Go Vision** автоматически извлечёт названия, сеты, foil-метки и количество копий, после чего сразу прогонит их через оценку цен (**Scryfall API** по умолчанию, либо подключённый с согласия `cardplace.net`).

```text
┌───────────────────┐     ┌────────────────────────┐     ┌───────────────────────┐     ┌────────────────────────┐
│  Фото карточек /  │ ──▶ │ Авто-ресайз + Base64   │ ──▶ │   OpenCode Go Vision  │ ──▶ │ Scryfall API (по умолч.)│
│  Папка с биндером │     │ (1024px JPEG, нативно) │     │ Имя · Сет · Foil · ×N │     │ или cardplace (согл.)  │
└───────────────────┘     └────────────────────────┘     └───────────────────────┘     └────────────────────────┘
```

### Подключение за 3 шага

1. Откройте вкладку **«Настройки» / «Settings»** в правом верхнем углу окна.
2. Скопируйте ключ OpenCode Go и нажмите **«Вставить ключ из буфера»** (для CLI также поддерживается переменная окружения `OPENCODE_GO_KEY`).
3. Выберите Vision-модель и нажмите **«Фото карт (ИИ)»** или **«Папка фото (ИИ)»**.

| Модель | Для чего лучше всего |
| :--- | :--- |
| `deepseek-v4.1-flash` *(по умолчанию)* | Быстрое и точное распознавание одиночных карт и разворотов |
| `kimi-k3.1-pro` | Сложные фото биндеров, старые рамки, блики на foil-картах |
| `kimi-k3.2-flash` | Максимальная скорость пакетной обработки больших папок |
| `hy4-flash` / `glm-5.4` / `glm-5.3-flash` | Альтернативные мультимодальные vision-модели |

> **Безопасность и приватность:** Ключ хранится только локально в `%LOCALAPPDATA%\MTGPriceScraper\opencode-go.key` и передаётся в системный `curl.exe` **строго через `stdin` (`--config -`)** — он никогда не попадает в аргументы командной строки, логи или файлы репозитория.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="быстрый-старт"></a>

## 🚀 Быстрый старт

```powershell
# 1. Запуск нативного Direct3D 12 окна (или двойной клик по Launch-MTG-Scraper.vbs без консоли)
.\mtg_scraper.exe

# 2. Быстрое консольное сканирование через официальный Scryfall API (USD, по умолчанию)
.\mtg_scraper.exe --scan "Lightning Bolt" "Sol Ring" "Oath of Liliana"

# 3. Распознать фото / папку с картами через OpenCode Go Vision и сразу сравнить цены
.\mtg_scraper.exe --vision "C:\path\to\card-photos"

# 4. Опциональный поиск в RUB через cardplace.net (требуется явное согласие флагом)
.\mtg_scraper.exe --source cardplace --accept-cardplace --scan "Lightning Bolt" "Sol Ring"

# 5. Запуск асинхронного HTTP/1.1 JSON API сервера (порт 3001)
.\mtg_scraper.exe --serve 3001
```

<a id="сборка"></a>

## 🔧 Сборка из исходников

**Требования:** Windows 11 x64, **Blood 0.0.25**, **Clang + `lld-link`** и Windows SDK.

```powershell
.\build.ps1

# Или с явным указанием пути к папке bin компилятора Blood:
.\build.ps1 -BloodDir "C:\path\to\blood\bin"
```

Скрипт `build.ps1` последовательно выполняет весь пайплайн проверки:
`blood check` → `blood lint` *(0 замечаний)* → `blood test` *(9/9 пройдено)* → `blood build --release -o mtg_scraper.exe`.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="архитектура"></a>

## 🗂️ Структура репозитория

```text
MTG-Price-Blood/
├── src/
│   ├── main.blood               # Точка входа: GUI / --vision / --scan / --serve
│   ├── gui.blood                # Нативный Direct3D 12 GUI, EN/RU локализация, Settings и GPU-пиксели
│   ├── vision.blood             # OpenCode Go Vision API, ресайз фото, base64 и конфиг в AppData
│   ├── scraper.blood            # Официальный Scryfall API (по умолч.) + опциональный cardplace.net
│   ├── markdown.blood           # Подсчёт суммы коллекции и генератор Markdown-отчёта
│   ├── server.blood             # Асинхронный HTTP/1.1 JSON API сервер
│   ├── updater.blood            # Автообновления через GitHub Releases (semver + самозамена)
│   └── types.blood              # Структуры данных и JSON-схемы
├── assets/mtg-blood.ico         # Пиксельная иконка кристалла (16–256px)
├── docs/assets/                 # Анимированные SVG-баннеры, GIF-демо, HD MP4 и скриншоты
├── package.blood                # Манифест пакета Blood
├── package.lock                 # Зафиксированные зависимости Blood
├── build.ps1                    # Проверка, линт, тесты и релизная сборка
├── Launch-MTG-Scraper.vbs       # Тихий запуск окна GUI (без консоли)
├── README.md                    # Английская версия документации (English)
├── README.ru.md                 # Русская версия документации
└── LICENSE                      # Лицензия MIT
```

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="дисклеймер"></a>

## ⚖️ Дисклеймер (Отказ от ответственности)

- **Официальный API по умолчанию:** Из коробки **MTG Price // Blood Edition** получает цены исключительно через официальный публичный [Scryfall API](https://scryfall.com/docs/api) (USD) с соблюдением рекомендованных интервалов между запросами.
- **Опциональный источник `cardplace.net`:** Адаптер цен в рублях (`cardplace.net`) **отключён по умолчанию** и может быть подключён только после явного подтверждения пользователем в «Настройках» GUI (или флагом `--accept-cardplace` в CLI). Он открывает публичные страницы каталога последовательно в 1 поток с паузами и предназначен **строго для личной некоммерческой оценки собственной коллекции** — не для массового парсинга, выгрузки баз или коммерческой перепродажи данных. Согласие можно отозвать в любой момент в 1 клик.
- **Товарные знаки и аффилиация:** Проект является независимой неофициальной разработкой с открытым исходным кодом и **не аффилирован** с Wizards of the Coast, Scryfall или Cardplace. *Magic: The Gathering* является зарегистрированным товарным знаком Wizards of the Coast LLC. Все права на данные карт и цены принадлежат их правообладателям.

<p align="center">
  <img src="docs/assets/blood-footer.svg" width="100%" alt="Forged in Blood // Direct3D 12 // MIT License">
</p>
