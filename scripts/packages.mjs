// Builds the publishable @monetazo/tokens, @monetazo/i18n and @monetazo/ui packages from the Monetazo
// source (read-only), packs them, and writes the registry files under public/npm/.
//   node scripts/packages.mjs
import { execFileSync } from "node:child_process";
import { createHash } from "node:crypto";
import { cpSync, existsSync, mkdirSync, readFileSync, rmSync, writeFileSync, readdirSync } from "node:fs";
import { createRequire } from "node:module";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const MZ = resolve(ROOT, "../monetazo");
const WEB = join(MZ, "apps/web");
const PKGS = join(WEB, "packages");
const PNPM = join(WEB, "node_modules/.pnpm");
const esbuild = createRequire(import.meta.url)(join(PNPM, "esbuild@0.28.2/node_modules/esbuild"));
const TSC = join(PNPM, "typescript@5.9.3/node_modules/typescript/bin/tsc");
const TYPES = join(PKGS, "ui/node_modules/@types");

export const VERSION = "0.1.0";
const BUILD = join(ROOT, "build/pkgs");
const REG = join(ROOT, "public/npm");
const META = { author: "Monetazo", license: "UNLICENSED", homepage: "https://ui.monetazo.com", publishConfig: { registry: "https://ui.monetazo.com/npm/" } };
const README = (name, body) => `# ${name}\n\nPart of **Atelier**, the Monetazo design language. Documentation: https://ui.monetazo.com\n\n${body}\n\nInstall from the Monetazo registry:\n\n\`\`\`\n# .npmrc\n@monetazo:registry=https://ui.monetazo.com/npm/\n\`\`\`\n\nCopyright Monetazo. All rights reserved.\n`;

rmSync(BUILD, { recursive: true, force: true });
rmSync(REG, { recursive: true, force: true });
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
cpSync(join(PKGS, "tokens/dist"), join(tok, "dist"), { recursive: true });
cpSync(join(MZ, "design-system/tokens.json"), join(tok, "tokens.json"));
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
// server.ts must not carry "use client": rebuild it alone without the banner.
await esbuild.build({ entryPoints: [join(i18nSrc, "server.ts")], outfile: join(i18n, "dist/server.js"), bundle: true, format: "esm", platform: "neutral", target: "es2022", loader: { ".json": "json" }, allowOverwrite: true, logLevel: "warning" });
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
  json(join(REG, "_meta", `${short}.json`), {
    _id: pkg.name, name: pkg.name, description: pkg.description, "dist-tags": { latest: pkg.version },
    versions: { [pkg.version]: { ...pkg, _id: `${pkg.name}@${pkg.version}`, dist } },
    time: { created: now, modified: now, [pkg.version]: now }, readme: readFileSync(join(pkgDir, "README.md"), "utf8"), license: pkg.license,
  });
  index.push({ name: pkg.name, version: pkg.version, description: pkg.description, size: buf.length, unpackedSize: info.unpackedSize, files: info.entryCount, tarball: dist.tarball, integrity: dist.integrity });
}
json(join(REG, "_meta", "index.json"), index);
console.log(index.map((p) => `${p.name}@${p.version}  ${(p.size / 1024).toFixed(1)} kB packed, ${p.files} files`).join("\n"));
