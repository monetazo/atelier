// Builds the publishable @monetazo/tokens, @monetazo/i18n and @monetazo/ui packages from the Monetazo
// source (read-only), packs them, and writes the registry files under public/npm/.
//   node scripts/packages.mjs
import { execFileSync } from "node:child_process";
import { createHash } from "node:crypto";
import { cpSync, existsSync, mkdirSync, readFileSync, rmSync, writeFileSync, readdirSync } from "node:fs";
import { createRequire } from "node:module";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";
import { LICENCE, LICENCE_README } from "./licence.mjs";

const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const MZ = resolve(ROOT, "../monetazo");
const WEB = join(MZ, "apps/web");
// Sources come from a commit, never the working tree: other work may be half-way through a change there.
const SNAP = join(ROOT, "build/snapshot-web");
const REV = execFileSync("git", ["-C", MZ, "rev-parse", "--short", process.env.MZ_REV ?? "HEAD"], { encoding: "utf8" }).trim();
rmSync(SNAP, { recursive: true, force: true });
mkdirSync(SNAP, { recursive: true });
execFileSync("sh", ["-c", `git -C "${MZ}" archive ${REV} apps/web/packages/i18n apps/web/packages/ui design-system | tar -x -C "${SNAP}"`]);
for (const p of ["apps/web/node_modules", "apps/web/packages/i18n/node_modules", "apps/web/packages/ui/node_modules"]) execFileSync("ln", ["-s", join(MZ, p), join(SNAP, p)]);
if (execFileSync("sh", ["-c", `grep -rlE '^(<<<<<<<|>>>>>>>) ' "${SNAP}/apps/web/packages" "${SNAP}/design-system" --include=*.ts --include=*.tsx --include=*.css --include=*.json || true`], { encoding: "utf8" }).trim()) throw new Error(`Conflict markers at ${REV}`);
console.log(`Monetazo source: ${REV}`);
const PKGS = join(SNAP, "apps/web/packages");
const PNPM = join(WEB, "node_modules/.pnpm");
const esbuild = createRequire(import.meta.url)(join(PNPM, "esbuild@0.28.2/node_modules/esbuild"));
const TSC = join(PNPM, "typescript@5.9.3/node_modules/typescript/bin/tsc");
const TYPES = join(PKGS, "ui/node_modules/@types");

export const VERSION = "0.2.2";
const BUILD = join(ROOT, "build/pkgs");
const REG = join(ROOT, "public/npm");
const META = { author: "Monetazo", license: "SEE LICENSE IN LICENSE", homepage: "https://ui.monetazo.com", publishConfig: { registry: "https://ui.monetazo.com/npm/" } };
const README = (name, body) => `# ${name}\n\nPart of **Atelier**, the Monetazo design language. Documentation: https://ui.monetazo.com\n\n${body}\n\nInstall from the Monetazo registry:\n\n\`\`\`\n# .npmrc\n@monetazo:registry=https://ui.monetazo.com/npm/\n\`\`\`\n\n${LICENCE_README}`;

rmSync(BUILD, { recursive: true, force: true });
// Published versions are permanent: never rebuild one that is already in the registry.
for (const short of ["tokens", "i18n", "ui"]) {
  if (existsSync(join(REG, "@monetazo", short, "-", `${short}-${VERSION}.tgz`))) throw new Error(`@monetazo/${short}@${VERSION} is already published: raise VERSION`);
}
mkdirSync(BUILD, { recursive: true });

const write = (p, s) => { mkdirSync(dirname(p), { recursive: true }); writeFileSync(p, s); };
const json = (p, o) => write(p, JSON.stringify(o, null, 2) + "\n");

function dts(name, srcDir, files, outDir, paths = {}) {
  const cfg = join(BUILD, `tsconfig.${name}.json`);
  json(cfg, {
    compilerOptions: {
      target: "ES2022", module: "ESNext", moduleResolution: "Bundler", jsx: "react-jsx", strict: true, skipLibCheck: true,
      lib: ["ES2022", "DOM", "DOM.Iterable"], resolveJsonModule: true, allowImportingTsExtensions: true,
      declaration: true, emitDeclarationOnly: true, outDir, rootDir: srcDir, typeRoots: [TYPES], types: [], paths,
    },
    files: files.map((f) => join(srcDir, f)),
  });
  execFileSync("node", [TSC, "-p", cfg], { stdio: "inherit" });
}

async function bundle(entryPoints, outdir, external, banner) {
  await esbuild.build({
    entryPoints, outdir, bundle: true, format: "esm", platform: "neutral", target: "es2022", jsx: "automatic",
    loader: { ".json": "json" }, external, splitting: true, chunkNames: "chunks/[name]-[hash]",
    banner: banner ? { js: banner } : undefined, logLevel: "warning", mainFields: ["module", "main"],
  });
}

// ---- @monetazo/tokens
const tok = join(BUILD, "tokens");
cpSync(join(WEB, "packages/tokens/dist"), join(tok, "dist"), { recursive: true });
cpSync(join(SNAP, "design-system/tokens.json"), join(tok, "tokens.json"));
write(join(tok, "dist/tokens.d.ts"), "/** Every Atelier token as its CSS custom property and value. */\nexport declare const tokens: Record<string, string>;\n");
json(join(tok, "package.json"), {
  name: "@monetazo/tokens", version: VERSION, description: "Atelier design tokens: colour, type, spacing, radius, motion and elevation as CSS variables and JS.",
  type: "module", main: "./dist/tokens.js", types: "./dist/tokens.d.ts", sideEffects: ["*.css"],
  exports: { ".": { types: "./dist/tokens.d.ts", default: "./dist/tokens.js" }, "./tokens.css": "./dist/tokens.css", "./tokens.json": "./tokens.json" },
  files: ["dist", "tokens.json", "README.md"], ...META,
});
write(join(tok, "README.md"), README("@monetazo/tokens", "Load `@monetazo/tokens/tokens.css` once at the root of your app. Every colour switches between light and dark with `color-scheme`."));

// ---- @monetazo/i18n
const i18n = join(BUILD, "i18n");
const i18nSrc = join(PKGS, "i18n/src");
await bundle([join(i18nSrc, "index.tsx"), join(i18nSrc, "server.ts")], join(i18n, "dist"), ["react", "react/jsx-runtime", "react-dom"]);
// Both entries share one build, so the 68 language catalogues are chunks shipped once. server.js must not carry "use client".
if (/^["']use client/.test(readFileSync(join(i18n, "dist/server.js"), "utf8"))) throw new Error("server.js carries use client");
dts("i18n", i18nSrc, ["index.tsx", "server.ts"], join(i18n, "dist"));
cpSync(join(PKGS, "i18n/locales/index.json"), join(i18n, "locales.json"));
json(join(i18n, "package.json"), {
  name: "@monetazo/i18n", version: VERSION, description: "Languages for Atelier: locale list, translations, provider and formatting.",
  type: "module", main: "./dist/index.js", types: "./dist/index.d.ts", sideEffects: false,
  exports: { ".": { types: "./dist/index.d.ts", default: "./dist/index.js" }, "./server": { types: "./dist/server.d.ts", default: "./dist/server.js" }, "./locales.json": "./locales.json" },
  files: ["dist", "locales.json", "README.md"], peerDependencies: { react: ">=19", "react-dom": ">=19" }, ...META,
});
write(join(i18n, "README.md"), README("@monetazo/i18n", "Components work in English without a provider. Wrap the app in `<I18nProvider>` for Hindi, Arabic (right to left), French, German and Spanish."));

// ---- @monetazo/ui
const ui = join(BUILD, "ui");
const uiSrc = join(PKGS, "ui/src");
await bundle([join(uiSrc, "index.tsx")], join(ui, "dist"), ["react", "react/jsx-runtime", "react-dom", "@monetazo/i18n"]);
await bundle([join(uiSrc, "search.ts"), join(uiSrc, "sidebar.ts")], join(ui, "dist"), []);
dts("ui", uiSrc, ["index.tsx", "search.ts", "sidebar.ts"], join(ui, "dist"), { "@monetazo/i18n": [join(i18n, "dist/index.d.ts")] });
cpSync(join(uiSrc, "ui.css"), join(ui, "dist/ui.css"));
json(join(ui, "package.json"), {
  name: "@monetazo/ui", version: VERSION, description: "Atelier components for React: buttons, fields, pickers, dialogs, drawers, tables, toasts and the app shell.",
  type: "module", main: "./dist/index.js", types: "./dist/index.d.ts", sideEffects: ["*.css"],
  exports: {
    ".": { types: "./dist/index.d.ts", default: "./dist/index.js" },
    "./ui.css": "./dist/ui.css",
    "./search": { types: "./dist/search.d.ts", default: "./dist/search.js" },
    "./sidebar": { types: "./dist/sidebar.d.ts", default: "./dist/sidebar.js" },
  },
  files: ["dist", "README.md"],
  dependencies: { "@monetazo/i18n": VERSION, "@monetazo/tokens": VERSION },
  peerDependencies: { react: ">=19", "react-dom": ">=19" }, ...META,
});
write(join(ui, "README.md"), README("@monetazo/ui", "```tsx\nimport \"@monetazo/tokens/tokens.css\";\nimport \"@monetazo/ui/ui.css\";\nimport { Button } from \"@monetazo/ui\";\n\n<Button variant=\"primary\">Save</Button>\n```"));

// ---- pack and write the registry
const index = [];
for (const dir of ["tokens", "i18n", "ui"]) {
  const pkgDir = join(BUILD, dir);
  write(join(pkgDir, "LICENSE"), LICENCE);
  const pkg = JSON.parse(readFileSync(join(pkgDir, "package.json"), "utf8"));
  const short = pkg.name.split("/")[1];
  const outDir = join(REG, "@monetazo", short, "-");
  mkdirSync(outDir, { recursive: true });
  const [info] = JSON.parse(execFileSync("npm", ["pack", "--json", "--pack-destination", outDir], { cwd: pkgDir, encoding: "utf8" }));
  const file = join(outDir, info.filename.replace(/^monetazo-/, ""));
  if (existsSync(join(outDir, info.filename)) && info.filename !== file.split("/").pop()) execFileSync("mv", [join(outDir, info.filename), file]);
  const buf = readFileSync(file);
  const dist = {
    tarball: `/npm/@monetazo/${short}/-/${short}-${pkg.version}.tgz`,
    shasum: createHash("sha1").update(buf).digest("hex"),
    integrity: "sha512-" + createHash("sha512").update(buf).digest("base64"),
    fileCount: info.entryCount, unpackedSize: info.unpackedSize,
  };
  const now = new Date().toISOString();
  const metaPath = join(REG, "_meta", `${short}.json`);
  const prev = existsSync(metaPath) ? JSON.parse(readFileSync(metaPath, "utf8")) : { versions: {}, time: { created: now } };
  json(metaPath, {
    _id: pkg.name, name: pkg.name, description: pkg.description, "dist-tags": { latest: pkg.version },
    versions: { ...prev.versions, [pkg.version]: { ...pkg, _id: `${pkg.name}@${pkg.version}`, dist } },
    time: { ...prev.time, modified: now, [pkg.version]: now }, readme: readFileSync(join(pkgDir, "README.md"), "utf8"), license: pkg.license,
  });
  index.push({ name: pkg.name, version: pkg.version, description: pkg.description, size: buf.length, unpackedSize: info.unpackedSize, files: info.entryCount, tarball: dist.tarball, integrity: dist.integrity });
}
json(join(REG, "_meta", "index.json"), index);
console.log(index.map((p) => `${p.name}@${p.version}  ${(p.size / 1024).toFixed(1)} kB packed, ${p.files} files`).join("\n"));

// ---- the source as published, in this repository (packages/react), so people can read and change it.
// Left out: anything the packages do not ship (the flow builder, the assistant's server parts) and internal tooling.
const OUT = join(ROOT, "packages/react");
const PRIVATE = /[\\/]src[\\/]flow([\\/]|$)|[\\/]assistant[\\/](check|server)\.ts$|\.test\.tsx?$|[\\/]test-(kit|setup)\.ts$|\.DS_Store$/;
rmSync(OUT, { recursive: true, force: true });
for (const short of ["ui", "i18n"]) {
  cpSync(join(PKGS, short, "src"), join(OUT, short, "src"), { recursive: true, filter: (s) => !PRIVATE.test(s) });
  for (const f of ["package.json", "README.md"]) cpSync(join(BUILD, short, f), join(OUT, short, f));
}
cpSync(join(PKGS, "i18n/locales"), join(OUT, "i18n/locales"), { recursive: true });
for (const f of ["tokens.json", "package.json", "README.md", "dist"]) cpSync(join(BUILD, "tokens", f), join(OUT, "tokens", f), { recursive: true });
for (const short of ["tokens", "i18n", "ui"]) write(join(OUT, short, "LICENSE"), LICENCE);
// The assistant client is typed from Monetazo's private API contract. Outside it, only the fields the panel reads by name are typed.
write(join(OUT, "ui/src/assistant/api-client.d.ts"), `declare module "@monetazo/api-client/assistant" {
  type Page = { type: string; app: import("./registry").AssistantApp; href: string; page?: import("./registry").PageRef; auto?: boolean };
  // eslint-disable-next-line @typescript-eslint/no-explicit-any
  export type components = { schemas: { NavigateEvent: Page; ProposeChangeEvent: Page; [name: string]: any } };
}
`);
json(join(OUT, "tsconfig.json"), {
  compilerOptions: {
    target: "ES2022", module: "ESNext", moduleResolution: "Bundler", jsx: "react-jsx", strict: true, noEmit: true, skipLibCheck: true, noImplicitAny: false,
    lib: ["ES2022", "DOM", "DOM.Iterable"], resolveJsonModule: true, allowImportingTsExtensions: true, types: [],
    paths: { "@monetazo/i18n": ["./i18n/src/index.tsx"] },
  },
  include: ["ui/src", "i18n/src"],
});
