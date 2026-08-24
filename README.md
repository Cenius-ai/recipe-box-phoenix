# Recipe Box — production-ready Elixir/Phoenix recipe manager starter

**Recipe Box** gives you two paths: self-host the Apache-2.0-licensed Elixir/Phoenix source as your own recipe manager, or [open it on cenius.ai](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix), describe the changes you want, and receive a new Recipe Box build with full rebrand rights. Minimal Phoenix web application for browsing recipes, with server-rendered HEEx templates. Everything ships in this repo — no paywall, no hidden features, no separate Recipe Box download.


[![License: Apache 2.0](https://img.shields.io/badge/License-Apache%202.0-blue.svg)](LICENSE) ![Stack](https://img.shields.io/badge/Stack-Elixir%2FPhoenix-3b82f6) [![Built with cenius.ai](https://img.shields.io/badge/Built%20with-cenius.ai-8b5cf6)](https://cenius.ai)

[![Open in cenius.ai](https://img.shields.io/badge/▶%20Open%20%26%20edit%20in-cenius.ai-8b5cf6?style=for-the-badge)](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix)

> **▶ [Open & edit in cenius.ai](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix)** — one click to an editable workspace: describe changes in plain English, get an instant preview, one-click deploy and host. Modifications made on the platform come with full rebrand & relicense rights.

_Local clone? See [Quick start](#quick-start) below. cenius.ai is the zero-setup path._

## Demo

![Recipe Box — recipe manager](.github/media/poster.png)

![Recipe Box demo — recipe manager built with Elixir/Phoenix](.github/media/hero_flagship.gif)

▶ **[See it in action](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix)** — full demo on the project page · [MP4](.github/media/demo.mp4)

## Screenshots

<img src=".github/media/shot-1.png" width="32%" alt="Recipe Box recipe manager screenshot 1"/> <img src=".github/media/shot-2.png" width="32%" alt="Recipe Box recipe manager screenshot 2"/> <img src=".github/media/shot-3.png" width="32%" alt="Recipe Box recipe manager screenshot 3"/>

## Features

- Home Page
- Recipe List
- Recipe Detail
- Seed Data

## Architecture

No external services required: the entire recipe manager runs from this Elixir/Phoenix repo (47 files). Top-level layout: `config/`, `lib/`, `priv/`, `test/`. `install.sh` provisions dependencies and seeds demo data so the app starts with something real to explore. For environment-specific setup, see [`INSTALL.md`](INSTALL.md).

## Quick start

```bash
./install.sh   # installs dependencies + seeds demo data
```

See [`INSTALL.md`](INSTALL.md) for full setup and usage instructions.

## Usage guide

Once the development server is running (`mix phx.server`), visit the following routes:

- **Home page**: [http://localhost:4000/](http://localhost:4000/)
- **Recipe list**: [http://localhost:4000/recipes](http://localhost:4000/recipes)
- **Recipe detail**: `http://localhost:4000/recipes/:id` (replace `:id` with a number, e.g., [http://localhost:4000/recipes/1](http://localhost:4000/recipes/1))

You can also interact via `curl`:

```bash
curl http://localhost:4000/recipes
curl http://localhost:4000/recipes/1
```

The application comes preloaded with 10 sample recipes, so the list and detail pages are immediately functional.

_Full guide: [`USAGE.md`](USAGE.md)_

## FAQ

### How do I get Recipe Box running locally?

Everything you need ships in this repo: clone it, run `./install.sh` to install dependencies and seed demo data, then follow [`INSTALL.md`](INSTALL.md) to start it. No external services required.

### Can I change Recipe Box without writing code?

Describe what you want changed on [cenius.ai](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix) — no code editing needed; the platform produces a fresh build you can download and deploy.

### Can I rebrand or white-label Recipe Box?

Yes. You can edit the source directly under the MIT license, or [remix it on cenius.ai](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix) — the platform route grants full rebrand and relicense rights over your derivative.

### Which technology stack does Recipe Box use?

Powered by Elixir/Phoenix. This repo is the real thing — full source, seed data, and all — ready to clone and start up. Highlights include seed Data.

### Can I build a business on Recipe Box?

Yes. The code is Apache-2.0-licensed — use it, modify it, and ship it commercially. See [LICENSE](LICENSE).

## License & rebranding

Released under the [Apache License 2.0](LICENSE) (© 2026 Cenius AI) — free for personal and commercial use. The Cenius name/logo are trademarks (see NOTICE).

**Need a customized version?** [Remix this app on cenius.ai](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix) — modifications made on the platform come with **full rebrand & relicense rights** over your derivative.

## Built with cenius.ai

This entire application — code, design, seeded demo data — was generated on **[cenius.ai](https://cenius.ai)** from a plain-English description.

- 🚀 [Build your own app on cenius.ai](https://cenius.ai)
- 🎛️ [Remix Recipe Box on the marketplace](https://cenius.ai/marketplace/p/recipe-box-2?ref=gh&utm_campaign=recipe-box-phoenix) — open it in a workspace, prompt for changes, and ship your own version.

More open-source apps: [the Cenius-ai catalog](https://github.com/Cenius-ai) · [showcase index](https://github.com/Cenius-ai/showcase)
