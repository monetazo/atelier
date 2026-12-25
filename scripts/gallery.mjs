// Builds the Flutter specimens (flutter-gallery/) into public/flutter/gallery/, against the packages
// scripts/flutter.mjs just packed in build/pub, so the gallery shows exactly what is published.
//   node scripts/gallery.mjs
import { execFileSync } from "node:child_process";
import { rmSync, writeFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const APP = join(ROOT, "flutter-gallery");
const OUT = join(ROOT, "public/flutter/gallery");
const FLUTTER = process.env.FLUTTER ?? join(process.env.HOME, "development/flutter/bin/flutter");
writeFileSync(join(APP, "pubspec_overrides.yaml"), "dependency_overrides:\n  mz_ui:\n    path: ../build/pub/mz_ui\n  mz_i18n:\n    path: ../build/pub/mz_i18n\n");
const run = (...a) => execFileSync(FLUTTER, a, { cwd: APP, stdio: "inherit" });
run("pub", "get");
run("analyze", "lib");
rmSync(OUT, { recursive: true, force: true });
run("build", "web", "--release", "--base-href", "/flutter/gallery/", "-o", OUT, "--no-web-resources-cdn", "--pwa-strategy=none");
rmSync(join(OUT, "flutter_service_worker.js"), { force: true });
console.log("gallery built");
