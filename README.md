[![BloodPkg](https://bloodpkg.org/badge/nekotozoku/mtg-price-blood.svg)](https://bloodpkg.org/pkg/nekotozoku/mtg-price-blood/)

<p align="center">
  <a href="docs/assets/presentation.mp4">
    <img src="docs/assets/cover.svg" width="100%" alt="MTG Price // Blood Edition — Native D3D12 MTG Price & AI Vision Scanner">
  </a>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/RELEASE-v0.4.0-FF1428?style=flat-square&labelColor=000000" alt="Release v0.4.0">
  <img src="https://img.shields.io/badge/LANGUAGE-BLOOD_0.0.25-D90416?style=flat-square&labelColor=000000" alt="Blood 0.0.25">
  <img src="https://img.shields.io/badge/RENDERER-DIRECT3D_12-FF1428?style=flat-square&labelColor=000000" alt="Direct3D 12">
  <img src="https://img.shields.io/badge/PRICES-SCRYFALL_API_DEFAULT-D90416?style=flat-square&labelColor=000000" alt="Scryfall API Default">
  <img src="https://img.shields.io/badge/VISION-OPENCODE_GO_AI-FF1428?style=flat-square&labelColor=000000" alt="OpenCode Go Vision">
  <img src="https://img.shields.io/badge/BINARY-~2.3_MB_EXE-D90416?style=flat-square&labelColor=000000" alt="2.3 MB Native Binary">
  <img src="https://img.shields.io/badge/LICENSE-MIT-7A000B?style=flat-square&labelColor=000000" alt="MIT License">
</p>

<p align="center">
  <a href="https://github.com/nekotozoku/MTG-Price-Blood/releases/latest"><img src="https://img.shields.io/badge/%E2%AC%87%EF%B8%8F_DOWNLOAD-WINDOWS_x64_v0.4.0-FF1428?style=for-the-badge&labelColor=000000" alt="Download Release v0.4.0"></a>
  &nbsp;
  <a href="README.md"><img src="https://img.shields.io/badge/%F0%9F%87%AC%F0%9F%87%A7_ENGLISH-ACTIVE-D90416?style=for-the-badge&labelColor=000000" alt="English"></a>
  &nbsp;
  <a href="README.ru.md"><img src="https://img.shields.io/badge/%F0%9F%87%B7%F0%9F%87%BA_%D0%A0%D0%A3%D0%A1%D0%A1%D0%9A%D0%98%D0%99-%D0%9E%D0%A2%D0%9A%D0%A0%D0%AB%D0%A2%D0%AC-7A000B?style=for-the-badge&labelColor=000000" alt="Русская версия"></a>
</p>

<p align="center">
  <a href="#live-demo"><b>Live Demo &amp; Video</b></a> &nbsp; · &nbsp;
  <a href="#features"><b>Features</b></a> &nbsp; · &nbsp;
  <a href="#ai-photo-vision"><b>AI Photo → Prices</b></a> &nbsp; · &nbsp;
  <a href="#quick-start"><b>Quick Start</b></a> &nbsp; · &nbsp;
  <a href="#build"><b>Build</b></a> &nbsp; · &nbsp;
  <a href="#architecture"><b>Structure</b></a> &nbsp; · &nbsp;
  <a href="#disclaimer"><b>Disclaimer</b></a>
</p>

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

**MTG Price // Blood Edition** is a razor-fast native Windows 11 desktop app written in [Blood 0.0.25](https://blood-lang.org) (**Direct3D 12 + DirectWrite**) for recognizing *Magic: The Gathering* cards from photos, fetching official USD market prices via the **Scryfall API** (default, with optional opt-in **`cardplace.net`** RUB support via `blood-browser`), comparing entire collections, and exporting Markdown reports — with **zero Electron, zero Chromium bloat, and GPU-driven blood-pixel animations**.

---

<a id="live-demo"></a>

## 🩸 Live Demo & Video Presentation

### Animated Real-Time Walkthrough (Auto-Play)

<p align="center">
  <img src="docs/assets/demo.gif" width="96%" alt="MTG Price // Blood Edition — Live Animated Walkthrough">
</p>

> Real recording of native `mtg_scraper.exe` (English UI): GPU-driven crimson pixel animations → dedicated Settings page → live EN ⇄ RU switching → `cardplace.net` opt-in consent → live **Scryfall API** USD scan (~2.1 s) → collection valuation & sorting.

### Full HD Video Presentation (`1280×876` · H.264 MP4)

<p align="center">
  <a href="docs/assets/presentation.mp4">
    <img src="docs/assets/video-poster.png" width="76%" alt="Watch Full HD Presentation Video (MP4)">
  </a>
  <br>
  <sub>▶ Click the poster above or open <a href="docs/assets/presentation.mp4"><code>docs/assets/presentation.mp4</code></a> directly to watch the full 1280×876 H.264 presentation.</sub>
</p>

### Interface Gallery

<table>
  <tr>
    <td width="50%" align="center">
      <b>CLEAN SCANNER · GPU PIXEL MATRIX</b><br><br>
      <img src="docs/assets/app-preview.png" width="100%" alt="Clean English GUI with GPU pixel animations">
    </td>
    <td width="50%" align="center">
      <b>LIVE RESULTS · USD COLLECTION COMPARISON</b><br><br>
      <img src="docs/assets/app-results.png" width="100%" alt="Populated MTG price comparison table in USD">
    </td>
  </tr>
  <tr>
    <td colspan="2" align="center">
      <b>DEDICATED SETTINGS PAGE · LANGUAGE (EN/RU) · PRICE SOURCE · AI VISION</b><br><br>
      <img src="docs/assets/app-settings.png" width="84%" alt="Dedicated Settings Page with EN/RU language switcher, Scryfall default, Cardplace opt-in, and AI Vision">
    </td>
  </tr>
</table>

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="features"></a>

## ⚔️ Features & Architecture Highlights

| Metric | 🩸 **MTG Price // Blood Edition** |
| :--- | :--- |
| **Executable Size** | **`~2.3 MB`** single native `.exe` |
| **Rendering Engine** | **Native Direct3D 12 + DirectWrite** (`pkg/ui` + `pkg/ui.app`) |
| **Cold Startup** | **`< 0.3 s`** (zero Electron / Chromium / Node.js daemons) |
| **GPU Pixel Animations** | **Zero-CPU D3D12 `ui.canvas` crimson pixel matrix & scan pulse** |
| **Localization** | **Built-in English & Russian** (instant switch on the Settings page) |
| **Default Price Source** | **Official Scryfall API (USD)** + opt-in **`cardplace.net` (RUB)** |
| **AI Photo Recognition** | **Built-in OpenCode Go Vision** (single photos & full binder folders) |
| **Execution Modes** | **GUI Window** · **CLI (`--scan` / `--vision`)** · **HTTP API (`--serve`)** |

### Core Capabilities

- **Bilingual Native UI (English & Russian)** — Switch instantly between **English** and **Русский** on the dedicated **Settings** page (saved automatically in AppData).
- **Official Scryfall API by Default (USD)** — Uses the official public `api.scryfall.com` REST API with polite rate-limiting (`110 ms`) and multilingual search fallback (supports both English and Russian card names), aggregating min/avg/max USD prices across all printings in seconds.
- **Opt-In `cardplace.net` Adapter (RUB)** — Disabled by default; can be enabled inside **Settings** (or via `--source cardplace --accept-cardplace` in CLI) only after explicit user consent for personal non-commercial collection valuation.
- **Pure Black / Crimson / White Pixel UI** — Clean geometric pixel crest logo, GPU-animated top crimson pixel bar, cascading pixel rain in the empty-state card matrix, and a racing arterial scan bar.
- **Collection Valuation & Sorting** — Live summary bar with total min/avg/max collection value (multiplied by copy count `×N`), highest-value card highlight, and 1-click sorting (`Order` / `Min ↓` / `Avg ↓` / `Max ↓`).
- **Built-in Auto-Updater (GitHub Releases)** — Silently checks `releases/latest` on startup, shows a non-intrusive header badge when a new version drops, verifies the official GitHub URL & PE binary header, and updates + restarts in 1 click from **Settings**.
- **Auto Markdown Export** — Generates structured comparison reports in `results/cards_<timestamp>.md` with instant `Open .md` and `Results` folder actions.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="ai-photo-vision"></a>

## 👁️ AI Photo Recognition → Price Comparison

Upload individual card snapshots, deck piles, or an entire folder of binder pages — **OpenCode Go Vision** extracts every card automatically and feeds the names straight into live price comparison (**Scryfall API** by default, or opt-in `cardplace.net`).

```text
┌───────────────────┐     ┌────────────────────────┐     ┌───────────────────────┐     ┌────────────────────────┐
│  Card Photos /    │ ──▶ │  Auto Resize + Base64  │ ──▶ │   OpenCode Go Vision  │ ──▶ │  Scryfall API (default)│
│  Binder Folders   │     │  (1024px JPEG, native) │     │  Name · Set · Foil ·×N│     │  or opt-in cardplace   │
└───────────────────┘     └────────────────────────┘     └───────────────────────┘     └────────────────────────┘
```

### Setup in 3 Steps

1. Open the **Settings** tab in the top-right header bar.
2. Copy your OpenCode Go API key and click **Paste Key from Clipboard** (or set `OPENCODE_GO_KEY` for CLI).
3. Select a Vision model and click **Card Photos (AI)** or **Photo Folder (AI)**.

| Model ID | Best For |
| :--- | :--- |
| `deepseek-v4.1-flash` *(default)* | Fast, accurate single cards & binder grids |
| `kimi-k3.1-pro` | Dense binder spreads, older borders, foil glare |
| `kimi-k3.2-flash` | High-speed batch folder scanning |
| `hy4-flash` / `glm-5.4` / `glm-5.3-flash` | Alternative multimodal vision models |

> **Security & Privacy:** Your API key is stored locally in `%LOCALAPPDATA%\MTGPriceScraper\opencode-go.key` and passed to system `curl.exe` **strictly via `stdin` (`--config -`)** — never exposed in process command lines, logs, or repository files.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="quick-start"></a>

## 🚀 Quick Start

```powershell
# 1. Launch native Direct3D 12 GUI (or double-click Launch-MTG-Scraper.vbs for zero console window)
.\mtg_scraper.exe

# 2. Scan specific card names via official Scryfall API (USD, default)
.\mtg_scraper.exe --scan "Lightning Bolt" "Sol Ring" "Oath of Liliana"

# 3. Recognize a photo or entire card folder via OpenCode Go Vision & compare prices
.\mtg_scraper.exe --vision "C:\path\to\card-photos"

# 4. Optional opt-in RUB scan via cardplace.net (requires explicit consent flag)
.\mtg_scraper.exe --source cardplace --accept-cardplace --scan "Lightning Bolt" "Sol Ring"

# 5. Run the async HTTP/1.1 JSON API server (port 3001)
.\mtg_scraper.exe --serve 3001
```

<a id="build"></a>

## 🔧 Building from Source

**Requirements:** Windows 11 x64, **Blood 0.0.25**, **Clang + `lld-link`**, and Windows SDK.

```powershell
.\build.ps1

# Or pass an explicit Blood toolchain bin directory:
.\build.ps1 -BloodDir "C:\path\to\blood\bin"
```

`build.ps1` runs the full verification pipeline:
`blood check` → `blood lint` *(0 findings)* → `blood test` *(9/9 passed)* → `blood build --release -o mtg_scraper.exe`.

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="architecture"></a>

## 🗂️ Repository Structure

```text
MTG-Price-Blood/
├── src/
│   ├── main.blood               # Entrypoint: GUI / --vision / --scan / --serve
│   ├── gui.blood                # Native Direct3D 12 GUI, EN/RU i18n, Settings page & GPU pixel art
│   ├── vision.blood             # OpenCode Go Vision API, image resize, base64 & local AppData config
│   ├── scraper.blood            # Official Scryfall API client (default) + opt-in cardplace.net adapter
│   ├── markdown.blood           # Collection valuation math & Markdown report generator
│   ├── server.blood             # Async HTTP/1.1 JSON API server
│   ├── updater.blood            # GitHub Releases auto-updater (semver check + self-replace)
│   └── types.blood              # Data models & JSON schemas
├── assets/mtg-blood.ico         # Multi-size pixel-art crimson crest icon (16–256px)
├── docs/assets/                 # Animated SVG banners, demo GIF, HD MP4 & screenshots
├── package.blood                # Blood package manifest
├── package.lock                 # Locked Blood dependencies
├── build.ps1                    # Check, lint, test & release build script
├── Launch-MTG-Scraper.vbs       # Silent GUI launcher (no console window)
├── README.md                    # English documentation
├── README.ru.md                 # Russian documentation (Русская версия)
└── LICENSE                      # MIT License
```

<p align="center">
  <img src="docs/assets/blood-divider.svg" width="100%" alt="">
</p>

<a id="disclaimer"></a>

## ⚖️ Disclaimer

- **Default Official API:** Out of the box, **MTG Price // Blood Edition** fetches prices exclusively from the official public [Scryfall API](https://scryfall.com/docs/api) (USD) in compliance with its rate-limit guidelines.
- **Optional Third-Party Source (`cardplace.net`):** The RUB adapter for `cardplace.net` is **disabled by default** and can only be activated after explicit user confirmation in GUI Settings (or via `--accept-cardplace` in CLI). It opens public catalog pages sequentially (single thread with delays) and is intended **strictly for personal, non-commercial collection valuation** — not for bulk scraping, redistribution, or commercial API resale. Consent can be revoked in one click at any time.
- **Trademarks & Affiliation:** This is an independent, unofficial open-source project. It is **not affiliated with, endorsed by, or sponsored by** Wizards of the Coast, Scryfall, or Cardplace. *Magic: The Gathering* is a registered trademark of Wizards of the Coast LLC. All card data and prices belong to their respective owners.

<p align="center">
  <img src="docs/assets/blood-footer.svg" width="100%" alt="Forged in Blood // Direct3D 12 // MIT License">
</p>
