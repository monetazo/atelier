<div align="center">

<a href="https://ui.monetazo.com">
  <img src="public/assets/mark.svg" width="88" height="88" alt="Monetazo">
</a>

<h1>Atelier</h1>

<p><strong>The Monetazo design language.</strong><br>
Principles, tokens and React components behind every Monetazo screen.</p>

<p>
  <a href="https://ui.monetazo.com"><img alt="Docs" src="https://img.shields.io/badge/docs-ui.monetazo.com-CCFF3D?style=flat-square&labelColor=0F1115"></a>
  <a href="https://ui.monetazo.com/packages/"><img alt="Version" src="https://img.shields.io/badge/version-0.1.0-CCFF3D?style=flat-square&labelColor=0F1115"></a>
  <img alt="React 19" src="https://img.shields.io/badge/React-19-CCFF3D?style=flat-square&labelColor=0F1115">
  <img alt="WCAG 2.1 AA" src="https://img.shields.io/badge/WCAG_2.1-AA-CCFF3D?style=flat-square&labelColor=0F1115">
  <img alt="6 languages" src="https://img.shields.io/badge/languages-6-CCFF3D?style=flat-square&labelColor=0F1115">
</p>

<p>
  <a href="https://ui.monetazo.com"><b>Documentation</b></a>
  &nbsp;·&nbsp;
  <a href="https://ui.monetazo.com/components/">Components</a>
  &nbsp;·&nbsp;
  <a href="https://ui.monetazo.com/foundations/">Foundations</a>
  &nbsp;·&nbsp;
  <a href="https://ui.monetazo.com/language/">Language</a>
  &nbsp;·&nbsp;
  <a href="https://monetazo.com"><b>monetazo.com</b></a>
</p>

</div>

<br>

Atelier is how Monetazo looks, reads and behaves, everywhere: the POS register at the counter, the kitchen display, the guest's phone and the owner's books. It is a set of decisions taken once, so that no team has to take them again. Made with the care of a workshop, used at the pace of a Saturday night.

Everything in Atelier is live at **[ui.monetazo.com](https://ui.monetazo.com)**, with interactive specimens of every component, in light and dark, in six languages.

<table>
  <tr>
    <td align="center" width="25%"><h3>404</h3>screens drawn in Atelier</td>
    <td align="center" width="25%"><h3>14</h3>apps on Flutter and the web</td>
    <td align="center" width="25%"><h3>6</h3>languages, including Arabic right to left</td>
    <td align="center" width="25%"><h3>AA</h3>WCAG 2.1, tested on every component</td>
  </tr>
</table>

## Packages

| Package | What it gives you |
| :-- | :-- |
| [`@monetazo/tokens`](https://ui.monetazo.com/packages/) | Colour, type, spacing, radius, motion and elevation, as CSS variables and JavaScript. Light and dark in one stylesheet. |
| [`@monetazo/ui`](https://ui.monetazo.com/components/) | React components: buttons, fields, pickers, dialogs, drawers, tables, toasts and the app shell. |
| [`@monetazo/i18n`](https://ui.monetazo.com/language/) | Languages: the locale list, translations, a provider, and number, money and date formatting. |

## Quick start

Atelier is served from the Monetazo registry. Point your package manager at it, then install. It works with npm, pnpm, Yarn and Bun, and needs React 19 or later.

```bash
echo "@monetazo:registry=https://ui.monetazo.com/npm/" >> .npmrc
npm install @monetazo/ui
```

```tsx
import "@monetazo/tokens/tokens.css";
import "@monetazo/ui/ui.css";
import { Button } from "@monetazo/ui";

export function SaveBar() {
  return <Button>Save price</Button>;
}
```

The [packages page](https://ui.monetazo.com/packages/) lists every export, with an example for each.

## Principles

<table>
  <tr>
    <td width="50%" valign="top"><b>01 · Calm at the counter</b><br>The next action is always the most visible thing. Nothing animates for decoration, and nothing moves while a finger is on its way to it.</td>
    <td width="50%" valign="top"><b>02 · One system, no one-offs</b><br>Every app uses the same date field, dialog and table, and improves it there when it falls short. A fix made once reaches all fourteen apps.</td>
  </tr>
  <tr>
    <td valign="top"><b>03 · Fast is a feature</b><br>A tap on the POS register answers in the same frame. Loading states keep the size of what they replace, so nothing jumps when the data arrives.</td>
    <td valign="top"><b>04 · Honest about the network</b><br>Offline, a device says so, keeps working and shows when it last synced. An order is never shown as sent when it is only saved.</td>
  </tr>
  <tr>
    <td valign="top"><b>05 · Accessible by default</b><br>Every component works from the keyboard, names itself to screen readers and meets WCAG 2.1 AA in both themes. Colour is never the only signal.</td>
    <td valign="top"><b>06 · Local everywhere</b><br>Money shows its currency and the country's number format. Dates follow the reader's locale. Arabic reads right to left with no extra work.</td>
  </tr>
</table>

Read more about our voice, our writing rules and how a screen goes from brief to release on the [Language page](https://ui.monetazo.com/language/).

## Inside this repository

This repository holds the Atelier website and the Monetazo package registry, both served from [ui.monetazo.com](https://ui.monetazo.com).

```
site/            Live specimens and site styles
scripts/
  site.mjs       Builds the pages and specimens
  packages.mjs   Builds and packs the packages
functions/npm/   The read-only npm registry
public/          The published site and tarballs
docs/            Release steps for maintainers
```

The package sources live in the main Monetazo codebase. The published tarballs are kept here under `public/npm/`, and a published version never changes. Maintainers can find the release steps in [docs/RELEASING.md](docs/RELEASING.md).

<br>

<div align="center">

<a href="https://monetazo.com"><img src="public/assets/mark.svg" width="32" height="32" alt="Monetazo"></a>

**[Monetazo](https://monetazo.com)** · Software that moves money, people and moments.

<sub>Atelier documentation at <a href="https://ui.monetazo.com">ui.monetazo.com</a> · Copyright © 2026 Monetazo. All rights reserved.</sub>

</div>
