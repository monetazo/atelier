// Builds ui.monetazo.com: the Atelier design language site. Run after scripts/packages.mjs.
//   node scripts/site.mjs
import { cpSync, mkdirSync, readFileSync, writeFileSync } from "node:fs";
import { createHash } from "node:crypto";
import { createRequire } from "node:module";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const MZ = resolve(ROOT, "../monetazo");
const PNPM = join(MZ, "apps/web/node_modules/.pnpm");
const esbuild = createRequire(import.meta.url)(join(PNPM, "esbuild@0.28.2/node_modules/esbuild"));
const PUB = join(ROOT, "public");
const BUILD = join(ROOT, "build/pkgs");
const T = JSON.parse(readFileSync(join(BUILD, "tokens/tokens.json"), "utf8"));
const PKGS = JSON.parse(readFileSync(join(PUB, "npm/_meta/index.json"), "utf8"));
const PUBS = JSON.parse(readFileSync(join(PUB, "pub/_meta/index.json"), "utf8")).packages;
const FLUTTER_VERSION = PUBS.find((p) => p.name === "mz_ui").version;
const PRINT_VERSION = PUBS.find((p) => p.name === "mz_print").version;
const LANGS = Object.keys(JSON.parse(readFileSync(join(BUILD, "i18n/locales.json"), "utf8")).locales).length + 1;
const OLDER = (name) => Object.keys(JSON.parse(readFileSync(join(PUB, "npm/_meta", `${name.split("/")[1]}.json`), "utf8")).versions).filter((v) => v !== VERSION);
const VERSION = PKGS[0].version;
const ORIGIN = "https://ui.monetazo.com";

const esc = (s) => String(s).replace(/&/g, "&amp;").replace(/</g, "&lt;").replace(/>/g, "&gt;").replace(/"/g, "&quot;");
const write = (p, s) => { mkdirSync(dirname(p), { recursive: true }); writeFileSync(p, s); };

// ---------- assets
mkdirSync(join(PUB, "assets"), { recursive: true });
cpSync(join(BUILD, "tokens/dist/tokens.css"), join(PUB, "assets/tokens.css"));
cpSync(join(BUILD, "ui/dist/ui.css"), join(PUB, "assets/ui.css"));
cpSync(join(ROOT, "site/site.css"), join(PUB, "assets/site.css"));
const react = (n) => join(MZ, "apps/web/packages/ui/node_modules", n);
await esbuild.build({
  entryPoints: [join(ROOT, "site/app.tsx")], outfile: join(PUB, "assets/app.js"), bundle: true, format: "esm", minify: true,
  target: "es2022", jsx: "automatic", define: { "process.env.NODE_ENV": '"production"' }, logLevel: "warning",
  alias: { "@monetazo/ui": join(BUILD, "ui/dist/index.js"), "@monetazo/i18n": join(BUILD, "i18n/dist/index.js"), react: react("react"), "react-dom": react("react-dom") },
  // Bundle the published @monetazo/i18n (not the repo source, which moves on). The site is in English, so the
  // language catalogues (one chunk each, loaded on demand) are left out here; the package itself keeps them.
  plugins: [{ name: "english-only", setup(b) {
    let stubbed = 0;
    b.onResolve({ filter: /^\.\/[a-z]{2,3}(?:_[A-Za-z]+)?-[A-Z0-9]{8}\.js$/ }, (a) => (/i18n[\\/]dist[\\/]chunks$/.test(a.resolveDir) ? (stubbed++, { path: a.path, namespace: "empty-catalogue" }) : undefined));
    b.onLoad({ filter: /.*/, namespace: "empty-catalogue" }, () => ({ contents: "export default {};", loader: "js" }));
    b.onEnd(() => { if (stubbed < 5) throw new Error(`english-only: only ${stubbed} catalogues found, layout changed`); });
  } }],
  nodePaths: [join(MZ, "apps/web/packages/ui/node_modules")],
});

// Each asset URL carries a hash of its contents, so a deploy is seen at once despite caching.
const A = (f) => `/assets/${f}?v=${createHash("sha256").update(readFileSync(join(PUB, "assets", f))).digest("hex").slice(0, 10)}`;

// ---------- shell
const MARK = `<svg viewBox="0 0 40 40" aria-hidden="true"><rect x="0.5" y="0.5" width="39" height="39" rx="10" fill="#0F1115" stroke="var(--line, #2A2E36)"/><path d="M11 29V11h6l3 8 3-8h6v18h-5v-9.5l-3.5 9h-1l-3.5-9V29z" fill="#CCFF3D"/></svg>`;
const NAV = [["/", "Overview"], ["/language/", "Language"], ["/foundations/", "Foundations"], ["/components/", "Components"], ["/flutter/", "Flutter"], ["/packages/", "Packages"]];
function page({ path, title, description, toc = [], body, wide }) {
  return `<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>${esc(title)}</title>
<meta name="description" content="${esc(description)}">
<link rel="canonical" href="${ORIGIN}${path}">
<meta property="og:title" content="${esc(title)}"><meta property="og:description" content="${esc(description)}"><meta property="og:type" content="website">
<link rel="icon" href="${A("mark.svg")}" type="image/svg+xml">
<link rel="preconnect" href="https://fonts.googleapis.com"><link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&family=Space+Grotesk:wght@500;600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="${A("tokens.css")}"><link rel="stylesheet" href="${A("ui.css")}"><link rel="stylesheet" href="${A("site.css")}">
<script>try{var m=localStorage.getItem("atelier-theme");if(m)document.documentElement.style.colorScheme=m}catch(e){}</script>
</head>
<body>
<a class="skip" href="#main">Skip to content</a>
<header class="top"><div class="top__in">
 <a class="brand" href="/" aria-label="Monetazo Atelier, home">${MARK}<span><b>Atelier</b><small>by Monetazo</small></span></a>
 <nav class="nav" aria-label="Sections">${NAV.map(([h, l]) => `<a href="${h}"${h === path ? ' aria-current="page"' : ""}>${l}</a>`).join("")}</nav>
 <span class="top__ver">v${VERSION}</span>
 <a class="theme gh" href="https://github.com/monetazo/atelier" aria-label="Atelier on GitHub" title="Atelier on GitHub"><svg viewBox="0 0 16 16" aria-hidden="true"><path fill="currentColor" d="M8 0C3.58 0 0 3.58 0 8c0 3.54 2.29 6.53 5.47 7.59.4.07.55-.17.55-.38 0-.19-.01-.82-.01-1.49-2.01.37-2.53-.49-2.69-.94-.09-.23-.48-.94-.82-1.13-.28-.15-.68-.52-.01-.53.63-.01 1.08.58 1.23.82.72 1.21 1.87.87 2.33.66.07-.52.28-.87.51-1.07-1.78-.2-3.64-.89-3.64-3.95 0-.87.31-1.59.82-2.15-.08-.2-.36-1.02.08-2.12 0 0 .67-.21 2.2.82.64-.18 1.32-.27 2-.27.68 0 1.36.09 2 .27 1.53-1.04 2.2-.82 2.2-.82.44 1.1.16 1.92.08 2.12.51.56.82 1.27.82 2.15 0 3.07-1.87 3.75-3.65 3.95.29.25.54.73.54 1.48 0 1.07-.01 1.93-.01 2.2 0 .21.15.46.55.38A8.013 8.013 0 0016 8c0-4.42-3.58-8-8-8z"/></svg></a>
 <button class="theme" type="button" data-theme-toggle aria-pressed="false" aria-label="Dark theme"><svg viewBox="0 0 24 24" aria-hidden="true"><path d="M21 12.8A9 9 0 1 1 11.2 3a7 7 0 0 0 9.8 9.8z" fill="currentColor"/></svg></button>
</div></header>
<div class="layout${wide ? " layout--wide" : ""}">
${toc.length ? `<aside class="toc" aria-label="On this page"><p>On this page</p>${toc.map(([id, l]) => `<a href="#${id}">${l}</a>`).join("")}</aside>` : ""}
<main id="main" class="main">
${body}
</main>
</div>
<footer class="foot"><div class="foot__in">
 <span class="brand brand--sm">${MARK}<span><b>Atelier</b></span></span>
 <p>Atelier is the design language of Monetazo, the hospitality platform for restaurants, venues and events. Copyright © 2026 Bhoral LLC, doing business as Monetazo.</p>
 <p><a href="/packages/#licence">Licence</a> · <a href="/packages/">Registry</a> · <a href="/language/#voice">Writing</a> · <a href="/foundations/#access">Accessibility</a> · <a href="https://github.com/monetazo/atelier">GitHub</a> · <a href="https://monetazo.com">monetazo.com</a></p>
</div></footer>
<script type="module" src="${A("app.js")}"></script>
</body>
</html>
`;
}
const code = (s, lang = "") => `<div class="code"><button type="button" class="code__copy" data-copy="${esc(s)}">Copy</button><pre${lang ? ` data-lang="${lang}"` : ""}><code>${esc(s)}</code></pre></div>`;
const head = (eyebrow, h1, lead) => `<header class="phead"><p class="eyebrow">${eyebrow}</p><h1>${h1}</h1><p class="lead">${lead}</p></header>`;

// ---------- Overview
const NPMRC = `@monetazo:registry=${ORIGIN}/npm/`;
write(join(PUB, "index.html"), page({
  path: "/", wide: true, title: "Atelier · The Monetazo design language",
  description: "Atelier is the design language of Monetazo: principles, tokens, and React and Flutter components behind every screen, from the POS register to the owner's books.",
  body: `
<section class="hero">
 <div class="hero__text">
  <p class="eyebrow">The Monetazo design language</p>
  <h1 class="display">Atelier</h1>
  <p class="lead">One set of principles, tokens and components behind every Monetazo screen: the POS register at the counter, the kitchen display, the guest's phone and the owner's books. Made with the care of a workshop, used at the pace of a Saturday night.</p>
  <div class="hero__cta"><a class="mz-btn mz-btn--primary mz-btn--lg" href="/components/">Explore the components</a><a class="mz-btn mz-btn--secondary mz-btn--lg" href="/packages/">Install @monetazo/ui</a></div>
 </div>
 <div class="hero__spec" data-demo="hero" aria-label="A bill built from Atelier components"></div>
</section>
<section class="stats" aria-label="Atelier in numbers">
 <div><b>404</b><span>screens drawn in Atelier</span></div>
 <div><b>14</b><span>apps on Flutter and the web</span></div>
 <div><b>${LANGS}</b><span>languages, including Arabic right to left</span></div>
 <div><b>AA</b><span>WCAG 2.1, tested on every component</span></div>
</section>
<section class="tiles">
 <a class="tile" href="/language/"><span class="tile__no">01</span><h2>Language</h2><p>Six principles, how we write, and how a screen goes from brief to release.</p></a>
 <a class="tile" href="/foundations/"><span class="tile__no">02</span><h2>Foundations</h2><p>Colour, type, space, radius, elevation and motion, each a token with one job.</p></a>
 <a class="tile" href="/components/"><span class="tile__no">03</span><h2>React</h2><p>Live specimens of @monetazo/ui: the same code the Monetazo web apps ship.</p></a>
 <a class="tile" href="/flutter/"><span class="tile__no">04</span><h2>Flutter</h2><p>mz_ui for the POS register, kiosk and guest apps, live in the browser.</p></a>
 <a class="tile" href="/packages/"><span class="tile__no">05</span><h2>Packages</h2><p>Install for React, Next.js and Flutter from the Monetazo registry.</p></a>
</section>
<section class="band">
 <div><p class="eyebrow">Start in two lines</p><h2>Point npm at the Monetazo registry, then install.</h2><p>Works with npm, pnpm, Yarn and Bun, in React 19 and Next.js. Building in Flutter? <a href="/flutter/">Start here</a>.</p></div>
 <div>${code(`echo "${NPMRC}" >> .npmrc\nnpm install @monetazo/ui`, "sh")}</div>
</section>`,
}));

// ---------- Language
const PRINCIPLES = [
  ["Calm at the counter", "Our screens are used at the busiest moment of someone's shift. The next action is always the most visible thing; nothing animates for decoration; nothing moves while a finger is on its way to it."],
  ["One system, no one-offs", "If an app needs a date field, a dialog or a table, it uses the one in @monetazo/ui, and extends it there when it falls short. A fix made once reaches all fourteen apps."],
  ["Fast is a feature", "A tap on the POS register answers in the same frame. Loading states keep the size of what they replace, so nothing jumps when the data arrives."],
  ["Honest about the network", "When a device is offline it says so, keeps working, and shows when it last synced. We never pretend an order is sent when it is only saved."],
  ["Accessible by default", "Every component works from the keyboard, names itself to screen readers and meets WCAG 2.1 AA in both themes. Colour is never the only signal."],
  ["Local everywhere", "Money shows its currency and the country's number format. Dates follow the reader's locale. Arabic reads right to left with no extra work for the app."],
];
const VOICE = [
  ["Sentence case, always", "Save price", "Save Price"],
  ["Say what happens", "Void ticket", "OK"],
  ["Plain, short words", "We could not load this", "An unexpected error has occurred"],
  ["Numbers in the reader's format", "₹1,24,000 · AED 4,500.00", "1240000 INR"],
  ["Errors say how to fix it", "Use digits only, for example 120.", "Invalid input"],
];
const PROCESS = [
  ["Brief", "A spec states the problem, who it is for and how we will know it works. Each acceptance criterion gets a number, and the tests are tagged with it."],
  ["Explore", "Designers draw the flow in the Atelier canvases with real data, for every country edition and both themes, before any code is written."],
  ["Tokens first", "New values enter tokens.json before they reach a screen. Generators write the CSS, the TypeScript and the Dart, so web and Flutter cannot drift."],
  ["Build once", "The component is built in @monetazo/ui or mz_ui, with its keyboard model, focus handling and states (empty, loading, error, offline) from day one."],
  ["Prove it", "Every component ships with keyboard tests and an axe accessibility check. A design review compares the screen with the canvas in light and dark."],
  ["Release", "Changes ship as versioned packages on the Monetazo registry, following semantic versioning, with a changelog the apps read before they upgrade."],
];
write(join(PUB, "language/index.html"), page({
  path: "/language/", title: "Language · Atelier", description: "The principles, voice and process behind Atelier, the Monetazo design language.",
  toc: [["principles", "Principles"], ["voice", "Voice and words"], ["process", "How we design"], ["governance", "Governance"]],
  body: `${head("Language", "How we design", "Atelier is more than a component library. It is a set of decisions we take once, so every team at Monetazo does not have to take them again.")}
<section id="principles"><h2>Principles</h2><div class="cards">${PRINCIPLES.map(([h, p], i) => `<article class="card"><span class="card__no">${String(i + 1).padStart(2, "0")}</span><h3>${h}</h3><p>${p}</p></article>`).join("")}</div></section>
<section id="voice"><h2>Voice and words</h2><p>Words are part of the interface. We write the way a good manager speaks to their team during service: short, specific and kind.</p>
<div class="table"><table><thead><tr><th>Rule</th><th>Write</th><th>Not</th></tr></thead><tbody>${VOICE.map(([r, d, n]) => `<tr><td>${r}</td><td><span class="do">${esc(d)}</span></td><td><span class="dont">${esc(n)}</span></td></tr>`).join("")}</tbody></table></div>
<p class="note">Every string is written in English and translated by its English text through <code>@monetazo/i18n</code>. A missing translation shows the English, never a key.</p></section>
<section id="process"><h2>How we design</h2><p>Every screen in Monetazo follows the same six steps, from the first brief to the version an app installs.</p>
<ol class="steps">${PROCESS.map(([h, p]) => `<li><h3>${h}</h3><p>${p}</p></li>`).join("")}</ol></section>
<section id="governance"><h2>Governance</h2><div class="cards cards--3">
<article class="card"><h3>Who owns it</h3><p>The Monetazo design team owns Atelier. Product teams contribute; the design team reviews every change to tokens and components.</p></article>
<article class="card"><h3>Contributing</h3><p>Open a proposal with the problem, the screens that need it and a sketch. Small fixes go straight to a pull request with tests.</p></article>
<article class="card"><h3>Versions</h3><p>Patch for fixes, minor for new components and props, major for anything that breaks an app. Deprecated props live for one minor release.</p></article>
</div></section>`,
}));

// ---------- Foundations
const colorRows = T.color.tokens.filter((c) => !c.name.startsWith("product-"));
const product = T.color.tokens.filter((c) => c.name.startsWith("product-") && !c.name.endsWith("-text"));
const sw = (c) => {
  const v = typeof c.value === "string" ? { light: c.value, dark: c.value } : c.value;
  return `<tr><td><span class="chip" style="background:var(--${c.name})"></span></td><td><code>--${c.name}</code></td><td class="hex">${v.light}${v.dark && v.dark !== v.light ? ` / ${v.dark}` : ""}</td><td>${esc(c.usage ?? "")}</td></tr>`;
};
const typeRows = T.type.groups.flatMap((g) => g.styles.map((s) => ({ ...s, family: g.family })));
const ui = T.ui;
write(join(PUB, "foundations/index.html"), page({
  path: "/foundations/", title: "Foundations · Atelier", description: "Colour, type, space, radius, elevation and motion tokens of Atelier, the Monetazo design language.",
  toc: [["colour", "Colour"], ["product", "Product colours"], ["type", "Type"], ["space", "Space"], ["shape", "Shape and elevation"], ["motion", "Motion"], ["access", "Accessibility"]],
  body: `${head("Foundations", "The tokens", `Every value below comes from one file, <code>tokens.json</code>, and reaches the web as CSS variables and Flutter as Dart. Switch the theme with the moon in the header: every colour has a light and a dark value.`)}
<section id="colour"><h2>Colour</h2>
<div class="hero-colours"><div style="background:#F4F3EE;color:#0F1115"><b>Paper</b><span>#F4F3EE</span></div><div style="background:#0F1115;color:#F4F3EE"><b>Ink</b><span>#0F1115</span></div><div style="background:#CCFF3D;color:#0F1115"><b>Volt</b><span>#CCFF3D</span></div><div style="background:#FF5B3A;color:#0F1115"><b>Coral</b><span>#FF5B3A</span></div><div style="background:#5B5BF0;color:#fff"><b>Indigo</b><span>#5B5BF0</span></div></div>
<p class="note"><b>Volt is a fill, never text on a light surface.</b> Use it for the one action that moves money (Charge, Pay) and for highlights on dark. Its contrast as text on Paper is too low.</p>
<div class="table"><table><thead><tr><th></th><th>Token</th><th>Light / dark</th><th>Use it for</th></tr></thead><tbody>${colorRows.map(sw).join("")}</tbody></table></div></section>
<section id="product"><h2>Product colours</h2><p>Each product line has its own colour for glyph tiles, dots and chart series. They are fills only; text uses the paired <code>-text</code> token.</p>
<div class="products">${product.map((c) => `<div><span style="background:var(--${c.name})"></span><b>${c.name.replace("product-", "").replace(/^./, (x) => x.toUpperCase())}</b><code>--${c.name}</code></div>`).join("")}</div></section>
<section id="type"><h2>Type</h2><p><b>Space Grotesk</b> for display and headings, <b>Inter</b> for everything people read at length. Sizes are fixed steps, not free values.</p>
<div class="types">${typeRows.map((s) => `<div class="type"><div class="type__meta"><code>${s.name}</code><span>${parseInt(s.fontSize)}/${parseInt(s.lineHeight)} · ${s.fontWeight}</span><small>${esc(s.usage ?? "")}</small></div><div class="type__sample" style="font-family:var(--font-${s.family});font-size:min(${s.fontSize},9vw);line-height:${parseInt(s.lineHeight) / parseInt(s.fontSize)};font-weight:${s.fontWeight};letter-spacing:${s.letterSpacing ?? "normal"}">${esc(s.sample ?? "The table is ready")}</div></div>`).join("")}</div></section>
<section id="space"><h2>Space</h2><p>A 4-point scale. Gaps inside a control are small; gaps between groups are large; nothing in between is invented.</p>
<div class="spaces">${T.spacing.tokens.map((s) => `<div><span class="bar" style="width:${s.value}"></span><code>--${s.name}</code><b>${s.value}</b><small>${esc(s.usage ?? "")}</small></div>`).join("")}</div></section>
<section id="shape"><h2>Shape and elevation</h2><p>Interactive controls have three heights: <b>${ui.control.sm}</b>, <b>${ui.control.md}</b> (default) and <b>${ui.control.lg}</b>, the last for touch at the counter. Radius grows with the size of the surface.</p>
<div class="radii">${Object.entries(ui.radius).map(([k, v]) => `<div><span style="border-radius:${v}"></span><code>--mz-radius-${k}</code><b>${v}</b></div>`).join("")}</div>
<div class="elev">${Object.entries(ui.elevation).map(([k, v]) => `<div style="box-shadow:var(--mz-elev-${k})"><code>--mz-elev-${k}</code><small>${esc(v.usage ?? ["Flat, on the page", "Cards", "Popovers and toasts", "Dialogs and drawers"][+k] ?? "")}</small></div>`).join("")}</div></section>
<section id="motion"><h2>Motion</h2><p>Motion is feedback, never decoration. Four durations and three easings; every duration becomes 0 ms when the reader asks for reduced motion. The POS register switches screens instantly.</p>
<div class="table"><table><thead><tr><th>Token</th><th>Value</th><th>Used for</th></tr></thead><tbody>
${Object.entries(ui.motion.duration).map(([k, v]) => `<tr><td><code>--mz-dur-${k}</code></td><td>${v}</td><td>${{ instant: "Presses (buttons scale to 0.97)", fast: "Hover, dialogs, toasts", base: "Drawers, popovers", slow: "Large surfaces, page-level changes" }[k] ?? ""}</td></tr>`).join("")}
${Object.entries(ui.motion.easing).map(([k, v]) => `<tr><td><code>--mz-ease-${k}</code></td><td><code>${v}</code></td><td>${{ standard: "Most movement", emphasised: "Things arriving", exit: "Things leaving" }[k] ?? ""}</td></tr>`).join("")}
</tbody></table></div></section>
<section id="access"><h2>Accessibility</h2><div class="cards cards--3">
<article class="card"><h3>Contrast decided once</h3><p>Every colour comes with an "on" colour for text on top. Text pairs meet 4.5:1 and control borders 3:1, in both themes.</p></article>
<article class="card"><h3>Focus you can see</h3><p>A two-pixel <code>--focus-ring</code>: indigo in light, volt in dark. Dialogs and drawers trap focus and return it to the opener.</p></article>
<article class="card"><h3>Tested, not promised</h3><p>Each component has keyboard tests and an axe-core check in its test suite. A component that fails does not ship.</p></article>
</div></section>`,
}));

// ---------- Components
const COMPONENTS = [
  ["buttons", "Button", "One primary action per view. Volt is kept for the action that moves money. <code>loading</code> keeps the width, sets <code>aria-busy</code> and swallows extra clicks.",
    `<Button variant="primary">Save price</Button>\n<Button variant="volt">Charge ₹1,240</Button>\n<Button variant="secondary" size="sm">Split bill</Button>\n<Button loading={pending}>Send to kitchen</Button>`],
  ["fields", "Fields", "Every field has a visible label, an optional hint and an error that says how to fix it. Errors are announced and tied to the field.",
    `<Input label="Dish name" hint="Shown on the menu." value={name} onChange={e => setName(e.target.value)} />\n<PhoneInput label="Guest phone" dialCode="+91" value={phone} onChange={setPhone} />\n<CodeInput value={code} onChange={setCode} onComplete={verify} />`],
  ["choosers", "Choosers", "Combobox replaces any long select: type to filter, arrows to move, chips when several can be chosen. Switch is for settings that apply at once.",
    `<Combobox label="Outlet" options={outlets} value={outlet} onChange={setOutlet} />\n<Combobox label="Outlets" multiple options={outlets} value={many} onChange={setMany} />\n<Switch checked={on} onChange={setOn} label="Accept eMenu orders" />\n<SegmentedControl label="Range" value={v} onChange={setV} options={[...]} />`],
  ["dates", "Dates and periods", "No dependency: Intl gives the order, month names and first weekday for the reader's locale. Type a date or pick it. Financial years start where the country's do.",
    `<DatePicker label="Booking date" value={date} onChange={setDate} />\n<DateRangePicker label="Sales period" value={range} onChange={setRange} />\n<PeriodPicker label="GST return period" fiscalYearStart={4} value={p} onChange={setP} />`],
  ["overlays", "Dialogs, drawers and toasts", "Dialogs confirm and ask short questions; drawers hold a form over a list. Both trap focus, close on Escape (topmost first) and give focus back. Toasts never take focus and can carry an undo.",
    `<ConfirmDialog title="Void this ticket?" tone="danger" confirmLabel="Void ticket"\n  onConfirm={async () => voidTicket(id)} onClose={close} />\n<Drawer title="Masala dosa" eyebrow="Edit dish" onSubmit={save} footer={<Button type="submit">Save</Button>} onClose={close}>…</Drawer>\nconst toast = useToast(); toast.success("Price saved", { action: { label: "Undo", onClick: undo } });`],
  ["table", "Data table", "Sortable headers with <code>aria-sort</code>, selection with bulk actions, skeleton rows while loading, an empty state, sticky header and sideways scrolling on small screens. Values edit in place.",
    `<DataTable caption="Sales by outlet, today" rows={rows} rowKey={r => r.id} selectable\n  columns={[\n    { key: "outlet", header: "Outlet", sortable: true },\n    { key: "net", header: "Net sales", align: "end", sortable: true, cell: r => inr(r.net) },\n  ]} />`],
  ["states", "Status, tabs and empty states", "Status always carries words as well as colour. Every list has an empty state that says what to do next, and every failure offers a retry.",
    `<Badge tone="warning" dot>Offline 4 min</Badge>\n<StatusPill tone="success">Paid</StatusPill>\n<Tabs label="Orders" value={tab} onChange={setTab} items={[{ value: "all", label: "All", count: 42 }]} />\n<EmptyState title="No bookings tonight" action={<Button>Add a booking</Button>} />`],
  ["loading", "Loading", "Placeholders take the size of what they replace, so the page does not jump. The spinner is the only motion that remains under reduced motion.",
    `<Skeleton width="60%" height={24} />\n<SkeletonText lines={3} />\n<SkeletonCard lines={3} actions />\n<Spinner />`],
];
write(join(PUB, "components/index.html"), page({
  path: "/components/", title: "Components · Atelier", description: "Live specimens of @monetazo/ui, the React components of Atelier, the Monetazo design language.",
  toc: COMPONENTS.map(([id, h]) => [id, h]),
  body: `${head("Components", "@monetazo/ui", `Everything on this page is live: it runs the packed <code>@monetazo/ui@${VERSION}</code>, the same build teams install. Try it with the keyboard, and in the dark theme.`)}
${COMPONENTS.map(([id, h, p, snippet]) => `<section id="${id}" class="comp"><h2>${h}</h2><p>${p}</p><div class="specimen" data-demo="${id}"><p class="demo-note">Loading the specimen…</p></div>${code(snippet, "tsx")}</section>`).join("\n")}
<section class="comp"><h2>Also in the package</h2><p><code>AppShell</code> (sidebar, top bar, app switcher, banners and toasts for every desktop app), <code>GlobalSearch</code>, <code>PageHeader</code>, <code>Section</code>, <code>Card</code>, <code>FormGrid</code>, <code>Popover</code>, <code>TimePicker</code>, <code>DateTimePicker</code>, <code>MonthPicker</code>, <code>useAction</code>, <code>SaveState</code> and <code>useStableHeight</code>. Their types ship with the package.</p></section>`,
}));

// ---------- Packages
const kb = (n) => (n >= 1024 * 1024 ? `${(n / 1024 / 1024).toFixed(1)} MB` : `${(n / 1024).toFixed(1)} kB`);
const NEXT_LAYOUT = `// app/layout.tsx
import "@monetazo/tokens/tokens.css";
import "@monetazo/ui/ui.css";
import { cookies, headers } from "next/headers";
import { I18nProvider } from "@monetazo/i18n";
import { LOCALE_COOKIE, catalogueFor, dirOf, localeOfRequest } from "@monetazo/i18n/server";
import { ToastProvider } from "@monetazo/ui";

export default async function RootLayout({ children }: { children: React.ReactNode }) {
  // Pick the reader's language on the server, so the first paint is already translated.
  const locale = localeOfRequest((await cookies()).get(LOCALE_COOKIE)?.value, (await headers()).get("accept-language"));
  const catalogue = locale === "en" ? null : await catalogueFor(locale);
  return (
    <html lang={locale} dir={dirOf(locale)}>
      <body>
        <I18nProvider initial={locale} catalogue={catalogue}>
          <ToastProvider>{children}</ToastProvider>
        </I18nProvider>
      </body>
    </html>
  );
}`;
const NEXT_PAGE = `// app/page.tsx: a Server Component can render Atelier components directly
import { Button, EmptyState } from "@monetazo/ui";

export default function Page() {
  return <EmptyState title="No bookings tonight" action={<Button>Add a booking</Button>} />;
}`;
write(join(PUB, "packages/index.html"), page({
  path: "/packages/", title: "Packages · Atelier", description: "Install Atelier for React, Next.js and Flutter from the Monetazo registry: @monetazo/tokens, @monetazo/i18n, @monetazo/ui, mz_ui and mz_i18n.",
  toc: [["install", "Install"], ["react", "React"], ["nextjs", "Next.js"], ["languages", "Languages"], ["list", "Packages"], ["flutter", "Flutter"], ["licence", "Licence"], ["registry", "The registry"]],
  body: `${head("Packages", "The Monetazo registry", `Atelier ships from Monetazo's own registry: three npm packages at <code>${ORIGIN}/npm/</code> for React and Next.js, and three Dart packages at <code>${ORIGIN}/pub</code>. <code>mz_ui</code> and <code>mz_i18n</code> are on pub.dev too. npm, pnpm, Yarn, Bun and <code>flutter pub</code> install from it as they would from npmjs.com or pub.dev.`)}
<section id="install"><h2>Install</h2><p>Tell your package manager where <code>@monetazo</code> packages live. Add one line to the project's <code>.npmrc</code> (pnpm, npm and Bun read it):</p>
${code(NPMRC, "ini")}
<p>Then install. <code>@monetazo/ui</code> brings the tokens and languages with it.</p>
<div class="tabs-code">${code("npm install @monetazo/ui", "npm")}${code("pnpm add @monetazo/ui", "pnpm")}${code("yarn add @monetazo/ui", "yarn")}${code("bun add @monetazo/ui", "bun")}</div>
<p class="note">Yarn Berry reads <code>.yarnrc.yml</code> instead: <code>npmScopes: { monetazo: { npmRegistryServer: "${ORIGIN}/npm/" } }</code>.</p></section>
<section id="react"><h2>React</h2><p>Load the two stylesheets once, at the root of the app, then import components. The page follows the device's light or dark setting; set <code>color-scheme</code> on <code>&lt;html&gt;</code> to choose. React 19 or later.</p>
${code(`// main.tsx (Vite)\nimport "@monetazo/tokens/tokens.css";\nimport "@monetazo/ui/ui.css";\n\nimport { Button, ToastProvider } from "@monetazo/ui";\n\nexport default function App() {\n  return (\n    <ToastProvider>\n      <Button variant="primary">Save price</Button>\n    </ToastProvider>\n  );\n}`, "tsx")}</section>
<section id="nextjs"><h2>Next.js</h2><p>Atelier works in the App Router with no extra configuration: the packages are plain ES modules, so <code>transpilePackages</code> is not needed. <code>@monetazo/ui</code> and <code>@monetazo/i18n</code> mark themselves <code>"use client"</code>, so Server Components can render them directly. <code>@monetazo/i18n/server</code> holds the parts that run on the server: it reads the language from the cookie and the <code>Accept-Language</code> header, and loads that language's catalogue before the first paint.</p>
${code(NEXT_LAYOUT, "tsx")}
${code(NEXT_PAGE, "tsx")}
<p>A complete starter app, with the registry already set up, is in the repository: <a href="https://github.com/monetazo/atelier/tree/main/examples/nextjs">examples/nextjs</a>. Next.js 15 or later.</p></section>
<section id="languages"><h2>Languages</h2><p>Components speak English without setup. <code>@monetazo/i18n</code> ${VERSION} carries ${LANGS} languages, each a separate chunk that loads only when someone picks it. English is written by our team; the other catalogues are machine translated, and each is marked reviewed once a person has checked it. Add it to the app directly (pnpm keeps dependencies of dependencies private):</p>
${code(`// pnpm add @monetazo/i18n\nimport { I18nProvider, LanguagePicker } from "@monetazo/i18n";\n\n<I18nProvider initial="hi">\n  <LanguagePicker />\n  {children}\n</I18nProvider>`, "tsx")}</section>
<section id="list"><h2>Packages</h2><div class="pkgs">${PKGS.map((p) => `<article class="pkg"><header><h3><code>${p.name}</code></h3><span class="mz-badge mz-badge--success">${p.version} · latest</span></header><p>${esc(p.description)}</p><dl><div><dt>Packed</dt><dd>${kb(p.size)}</dd></div><div><dt>Unpacked</dt><dd>${kb(p.unpackedSize)}</dd></div><div><dt>Files</dt><dd>${p.files}</dd></div></dl><p class="pkg__links"><a href="${p.tarball}">Download tarball</a> · <a href="/npm/${p.name}">Registry document</a>${OLDER(p.name).length ? ` · Also ${OLDER(p.name).join(", ")}` : ""}</p><p class="pkg__int"><code>${p.integrity.slice(0, 40)}…</code></p></article>`).join("")}</div></section>
<section id="flutter"><h2>Flutter</h2><p>For Flutter apps, <code>mz_ui</code> and <code>mz_i18n</code> are on <a href="https://pub.dev/packages/mz_ui">pub.dev</a>, and also served from the Monetazo registry. The <a href="/flutter/">Flutter page</a> shows every widget live, and how to set up the theme.</p>
${code("flutter pub add mz_ui", "sh")}
<p><a href="/flutter/#mz_print"><code>mz_print</code></a> prints receipts and kitchen tickets on thermal printers, from Flutter or any Dart program.</p></section>
<section id="licence"><h2>Licence and credit</h2><p>Atelier is under the <a href="https://github.com/monetazo/atelier/blob/main/LICENSE">MIT License with additional restrictions</a>. It is free for individuals, and for companies with annual turnover under US$500,000. Your product must visibly show this credit:</p>
${code('<a href="https://ui.monetazo.com">Built with Atelier by Monetazo</a>', "html")}
<p>Companies above the limit need a commercial licence: <a href="mailto:legal@bhoral.com">legal@bhoral.com</a>.</p></section>
<section id="registry"><h2>The registry</h2><div class="cards cards--3">
<article class="card"><h3>Read-only and checked by hash</h3><p>Anyone can install; only the Monetazo design team publishes. Every npm tarball carries a SHA-512 integrity hash and every Dart archive a SHA-256, and your lockfile checks them on every install.</p></article>
<article class="card"><h3>Versions are permanent</h3><p>A published version never changes. Fixes ship as a new version, and earlier ones stay installable, so a lockfile always installs exactly what it recorded.</p></article>
<article class="card"><h3>Typed</h3><p>The npm packages ship TypeScript declarations and plain ES modules for Next.js, Vite and any modern bundler. The Dart packages pass <code>flutter analyze</code> with no issues.</p></article>
</div></section>`,
}));

// ---------- Flutter
const FLUTTER_WIDGETS = [
  ["MzTheme.build", "ThemeData for light and dark, with Atelier type, fields, buttons, dialogs, pickers and page transitions."],
  ["MzPalette, MzSpace, MzRadius, MzType", "The tokens, generated from the same tokens.json as the web, so Flutter and the web cannot drift."],
  ["MzButton", "Primary, secondary and ghost; compact, regular and large; loading and success states; an optional caption."],
  ["MzTextField, MzCodeInput", "Labelled fields with hints and errors; one-box-per-character code entry for sign-in and pairing."],
  ["MzPinPad, MzKeypad, MzPinEntry", "The staff sign-in pad of the POS register, with light and dark tones for counters and kiosks."],
  ["MzSelect, MzSwitch, MzCheckbox, MzSegmentedControl", "Choosers with labels screen readers announce."],
  ["MzCard, MzTile, MzPageHeader, MzStatusPill", "Surfaces and status. Status always carries words as well as colour."],
  ["MzToast, MzInlineError, MzEmptyState, MzErrorState", "Feedback: one toast for every app, and states that say what to do next."],
  ["MzSkeleton, MzSkeletonList, MzLoading, MzSuccessTick", "Loading placeholders that keep the size of what they replace."],
  ["showMzDatePicker, showMzDateRangePicker, showMzTimePicker, showMzSearchablePicker, showMzDrawer", "One picker of each kind and one side drawer, the same in every app."],
  ["MzPairingScreen, MzPairedPanel", "Pairs a counter device with a venue by code."],
  ["MzMonetazoLogo, MzPathIcon, MzFocusRing, MzLiveText", "The mark, path icons, the focus ring and live-region text."],
];
write(join(PUB, "flutter/index.html"), page({
  path: "/flutter/", title: "Flutter · Atelier", description: "mz_ui and mz_i18n: Atelier for Flutter. Live specimens, install from the Monetazo pub registry, and theme setup.",
  toc: [["live", "Live specimens"], ["install", "Install"], ["use", "Use"], ["widgets", "Widgets"], ["mz_print", "Receipt printing"], ["list", "Packages"]],
  body: `${head("Flutter", "mz_ui", `Atelier for Flutter: the tokens, theme and widgets behind the POS register, kiosk, waiter, valet and guest apps. The specimens below are the real <code>mz_ui@${FLUTTER_VERSION}</code>, compiled for the web.`)}
<section id="live"><h2>Live specimens</h2><p>This is Flutter running in your browser. Tap the buttons, type in the fields, sign in on the PIN pad (2580), and switch the page to dark.</p>
<div class="flutter-frame"><iframe data-flutter="/flutter/gallery/" title="mz_ui live specimens" loading="lazy"></iframe></div></section>
<section id="install"><h2>Install</h2><p><code>mz_ui</code> and <code>mz_i18n</code> are on <a href="https://pub.dev/packages/mz_ui">pub.dev</a>. Add <code>mz_ui</code>; <code>mz_i18n</code> comes with it. Flutter 3.27 or later.</p>
${code("flutter pub add mz_ui", "sh")}
<p>The same versions are also served from the Monetazo registry, for teams that pin every dependency to a host they control:</p>
${code(`# pubspec.yaml\ndependencies:\n  mz_ui:\n    hosted: ${ORIGIN}/pub\n    version: ^${FLUTTER_VERSION}`, "yaml")}
<p class="note">No account or token is needed for either. <code>dart pub add</code> works the same for Dart-only tools.</p></section>
<section id="use"><h2>Use</h2><p>Give the app the Atelier theme, then use the widgets. Fonts ship inside the package, so text looks the same on every device, including Arabic and Devanagari.</p>
${code(`import 'package:flutter/material.dart';\nimport 'package:mz_ui/mz_ui.dart';\n\nvoid main() => runApp(MaterialApp(\n      theme: MzTheme.build(),\n      darkTheme: MzTheme.build(brightness: Brightness.dark),\n      home: Scaffold(\n        body: Center(\n          child: MzButton(\n            label: 'Charge ₹1,240',\n            size: MzButtonSize.large,\n            onPressed: () {},\n          ),\n        ),\n      ),\n    ));`, "dart")}
<p>Read a colour with <code>MzTheme.of(context).ink</code>, a space with <code>MzSpace.space4</code>, and show feedback with <code>MzToast.show(context, 'Price saved', kind: MzToastKind.success)</code>.</p></section>
<section id="widgets"><h2>Widgets</h2><table class="table"><thead><tr><th>Widget</th><th>What it is for</th></tr></thead><tbody>${FLUTTER_WIDGETS.map(([n, d]) => `<tr><td><code>${n}</code></td><td>${d}</td></tr>`).join("")}</tbody></table></section>
<section id="mz_print"><h2>Receipt printing</h2><p><code>mz_print</code> prints to thermal receipt, kitchen and label printers (ESC/POS) in pure Dart, so it also runs on servers. It lays out receipts, prints QR codes, barcodes and logos, opens the cash drawer, finds printers on the network and says when one is out of paper.</p>
${code(`# pubspec.yaml\ndependencies:\n  mz_print:\n    hosted: ${ORIGIN}/pub\n    version: ^${PRINT_VERSION}`, "yaml")}
${code(`import 'package:mz_print/mz_print.dart';\nimport 'package:mz_print/mz_print_io.dart';\n\nFuture<void> main() async {\n  final ticket = Ticket(paper: Paper.mm80)\n    ..text('Corner Café', style: const PrintStyle(align: Align.center, bold: true))\n    ..rule()\n    ..pair('2 x Flat white', '9.00')\n    ..qr('https://example.com/receipts/1042')\n    ..cut();\n\n  await printBytes(NetworkTransport('192.168.1.50'), await ticket.toBytes());\n}`, "dart")}
<p>The <a href="https://github.com/monetazo/atelier/tree/main/packages/mz_print">readme</a> covers tables, images, Hindi and Arabic, Bluetooth and USB, and what to try when a printer misbehaves.</p></section>
<section id="list"><h2>Packages</h2><div class="pkgs">${PUBS.map((p) => `<article class="pkg"><header><h3><code>${p.name}</code></h3><span class="mz-badge mz-badge--success">${p.version} · latest</span></header><p>${esc(p.description)}</p><dl><div><dt>Archive</dt><dd>${kb(p.size)}</dd></div>${p.name === "mz_print" ? "" : "<div><dt>Flutter</dt><dd>3.27+</dd></div>"}<div><dt>Dart</dt><dd>3.6+</dd></div></dl><p class="pkg__links">${p.name === "mz_print" ? "" : `<a href="https://pub.dev/packages/${p.name}">pub.dev</a> · `}<a href="${p.archive}">Download archive</a> · <a href="/pub/api/packages/${p.name}">Registry document</a></p><p class="pkg__int"><code>sha256 ${p.sha256.slice(0, 32)}…</code></p></article>`).join("")}</div></section>`,
}));

write(join(PUB, "assets/mark.svg"), MARK.replace('aria-hidden="true"', 'xmlns="http://www.w3.org/2000/svg"').replace("var(--line, #2A2E36)", "#2A2E36"));
write(join(PUB, "robots.txt"), `User-agent: *\nAllow: /\nDisallow: /npm/\nDisallow: /pub/\nDisallow: /flutter/gallery/\nSitemap: ${ORIGIN}/sitemap.xml\n`);
write(join(PUB, "sitemap.xml"), `<?xml version="1.0" encoding="UTF-8"?>\n<urlset xmlns="http://www.sitemaps.org/schemas/sitemap/0.9">${NAV.map(([h]) => `<url><loc>${ORIGIN}${h}</loc></url>`).join("")}</urlset>\n`);
write(join(PUB, "_headers"), `/*\n  X-Content-Type-Options: nosniff\n  Referrer-Policy: strict-origin-when-cross-origin\n  X-Frame-Options: SAMEORIGIN\n/assets/*\n  Cache-Control: public, max-age=3600\n`);
console.log("site built");
