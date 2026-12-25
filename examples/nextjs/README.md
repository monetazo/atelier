# Atelier · Next.js starter

A Next.js App Router app with Atelier, the Monetazo design language, installed from the Monetazo registry.

```bash
npm install
npm run dev
```

Open http://localhost:3000.

What it shows:

- `.npmrc` points the `@monetazo` scope at `https://ui.monetazo.com/npm/`.
- [`app/layout.tsx`](app/layout.tsx) loads the Atelier stylesheets once and picks the reader's language on the server (cookie, then `Accept-Language`), so the first paint is already translated, right to left included.
- [`app/page.tsx`](app/page.tsx) is a Server Component that renders Atelier components directly.
- [`app/bill.tsx`](app/bill.tsx) is a Client Component with state, a loading button, a toast and the language picker.
- [`public/i18n/manifest.json`](public/i18n/manifest.json) is where languages published after a release would be listed. It is empty here.

Documentation: https://ui.monetazo.com/packages/#nextjs
