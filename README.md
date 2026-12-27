<div align="center">

<a href="https://ui.monetazo.com">
  <img src="public/assets/mark.svg" width="88" height="88" alt="Monetazo">
</a>

<h1>Atelier</h1>

<p><strong>The Monetazo design language.</strong><br>
Principles, tokens, and React and Flutter components behind every Monetazo screen.</p>

<p>
  <a href="https://ui.monetazo.com"><img alt="Docs" src="https://img.shields.io/badge/docs-ui.monetazo.com-CCFF3D?style=flat-square&labelColor=0F1115"></a>
  <a href="https://ui.monetazo.com/packages/"><img alt="Version" src="https://img.shields.io/badge/version-0.2.2-CCFF3D?style=flat-square&labelColor=0F1115"></a>
  <img alt="React 19" src="https://img.shields.io/badge/React-19-CCFF3D?style=flat-square&labelColor=0F1115">
  <img alt="Next.js" src="https://img.shields.io/badge/Next.js-App_Router-CCFF3D?style=flat-square&labelColor=0F1115">
  <a href="https://pub.dev/packages/mz_ui"><img alt="pub.dev" src="https://img.shields.io/pub/v/mz_ui?label=pub.dev&style=flat-square&color=CCFF3D&labelColor=0F1115"></a>
  <img alt="WCAG 2.1 AA" src="https://img.shields.io/badge/WCAG_2.1-AA-CCFF3D?style=flat-square&labelColor=0F1115">
  <a href="LICENSE"><img alt="Licence: MIT with restrictions" src="https://img.shields.io/badge/licence-MIT_with_restrictions-CCFF3D?style=flat-square&labelColor=0F1115"></a>
  <img alt="68 languages" src="https://img.shields.io/badge/languages-68-CCFF3D?style=flat-square&labelColor=0F1115">
</p>

<p>
  <a href="https://ui.monetazo.com"><b>Documentation</b></a>
  &nbsp;·&nbsp;
  <a href="https://ui.monetazo.com/components/">React</a>
  &nbsp;·&nbsp;
  <a href="https://ui.monetazo.com/flutter/">Flutter</a>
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

Everything in Atelier is live at **[ui.monetazo.com](https://ui.monetazo.com)**, with interactive specimens of every React component and every Flutter widget, in light and dark.

<table>
  <tr>
    <td align="center" width="25%"><h3>404</h3>screens drawn in Atelier</td>
    <td align="center" width="25%"><h3>14</h3>apps on Flutter and the web</td>
    <td align="center" width="25%"><h3>68</h3>languages, including Arabic right to left</td>
    <td align="center" width="25%"><h3>AA</h3>WCAG 2.1, tested on every component</td>
  </tr>
</table>

## Packages

| Package | Platform | What it gives you |
| :-- | :-- | :-- |
| [`@monetazo/tokens`](https://ui.monetazo.com/packages/) | Web | Colour, type, spacing, radius, motion and elevation, as CSS variables and JavaScript. Light and dark in one stylesheet. |
| [`@monetazo/ui`](https://ui.monetazo.com/components/) | React, Next.js | Components: buttons, fields, pickers, dialogs, drawers, tables, toasts and the app shell. |
| [`@monetazo/i18n`](https://ui.monetazo.com/packages/#languages) | React, Next.js | 68 languages, each loaded on demand, with server helpers for Next.js. |
| [`mz_ui`](https://ui.monetazo.com/flutter/) | Flutter | Tokens, `MzTheme` and the widgets of the POS register, kiosk, waiter and guest apps. |
| [`mz_i18n`](https://ui.monetazo.com/flutter/#list) | Flutter | Generated `MzL10n` strings, the person's language with a venue default, and right to left layout. |
| [`mz_print`](packages/mz_print) | Dart, Flutter | ESC/POS thermal printing: receipts, QR codes, barcodes, images, cash drawer, status and network discovery. |

## Quick start

The npm packages come from the Monetazo registry at ui.monetazo.com, and `mz_ui` and `mz_i18n` from pub.dev. No account or token is needed.

**React** (React 19 or later; npm, pnpm, Yarn or Bun)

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

**Next.js** (App Router, Next.js 15 or later)

The same install. The packages are plain ES modules marked `"use client"`, so Server Components render them directly, and `@monetazo/i18n/server` picks the reader's language before the first paint. A complete starter is in [`examples/nextjs`](examples/nextjs), and the guide is at [ui.monetazo.com/packages/#nextjs](https://ui.monetazo.com/packages/#nextjs).

**Flutter** (Flutter 3.27 or later)

```bash
flutter pub add mz_ui
```

`mz_ui` and `mz_i18n` are on [pub.dev](https://pub.dev/packages/mz_ui), and the same versions are served from `https://ui.monetazo.com/pub` for teams that prefer a host they control.

```dart
MaterialApp(
  theme: MzTheme.build(),
  darkTheme: MzTheme.build(brightness: Brightness.dark),
  home: Scaffold(body: MzButton(label: 'Charge ₹1,240', onPressed: () {})),
);
```

**Receipt printing** (Dart 3.6 or later, with or without Flutter)

`mz_print` comes from the Monetazo registry:

```yaml
dependencies:
  mz_print:
    hosted: https://ui.monetazo.com/pub
    version: ^0.1.0
```

```dart
final ticket = Ticket(paper: Paper.mm80)
  ..pair('2 x Flat white', '9.00')
  ..qr('https://example.com/receipts/1042')
  ..cut();
await printBytes(NetworkTransport('192.168.1.50'), await ticket.toBytes());
```

The guide is in [`packages/mz_print`](packages/mz_print).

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

## Licence and credit

Atelier is under the [MIT License with additional restrictions](LICENSE). Use it, change it and ship it, with two conditions:

1. **Credit.** Your product visibly shows this credit:

   ```html
   <a href="https://ui.monetazo.com">Built with Atelier by Monetazo</a>
   ```

2. **Turnover limit.** It is free for individuals, and for companies with annual turnover under **US$500,000**. Others need a commercial licence: [legal@bhoral.com](mailto:legal@bhoral.com).

## Inside this repository

This repository holds the Atelier website and the Monetazo package registry, both served from [ui.monetazo.com](https://ui.monetazo.com).

```
site/              React specimens and site styles
flutter-gallery/   Flutter specimens, built for the web
examples/nextjs/   A Next.js starter
packages/react/    @monetazo/ui, i18n and tokens source, as published
packages/flutter/  mz_ui and mz_i18n source, as published
packages/mz_print/ mz_print source
scripts/           Builds the pages, packages and gallery
functions/npm/     The npm registry, read-only
functions/pub/     The Flutter (pub) registry, read-only
public/            The published site, tarballs and archives
docs/              Release steps for maintainers
```

The React and Flutter source is here as published, under `packages/`. It is copied from the main Monetazo codebase at each release, except `mz_print`, which is developed here. The published npm tarballs and Dart archives are kept here under `public/npm/` and `public/pub/`, and a published version never changes. Maintainers can find the release steps in [docs/RELEASING.md](docs/RELEASING.md).

<br>

<div align="center">

<a href="https://monetazo.com"><img src="public/assets/mark.svg" width="32" height="32" alt="Monetazo"></a>

**[Monetazo](https://monetazo.com)** · Software that moves money, people and moments.

<sub>Atelier documentation at <a href="https://ui.monetazo.com">ui.monetazo.com</a> · Copyright © 2026 Bhoral LLC, doing business as Monetazo · <a href="LICENSE">MIT License with additional restrictions</a></sub>

</div>
