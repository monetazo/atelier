// Builds the publishable Flutter packages mz_i18n and mz_ui from the Monetazo source (read-only), checks them
// with `flutter analyze`, packs them and writes the pub registry files under public/pub/.
//   node scripts/flutter.mjs
// A published version is permanent: if an archive for this version already exists, it is kept as it is.
import { execFileSync } from "node:child_process";
import { createHash } from "node:crypto";
import { cpSync, existsSync, mkdirSync, readFileSync, rmSync, writeFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";
import { LICENCE, LICENCE_README } from "./licence.mjs";

export const VERSION = "0.1.3";
const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const MZ = resolve(ROOT, "../monetazo");
const SNAP = join(ROOT, "build/snapshot");
const SRC = join(SNAP, "apps/flutter/packages");
const BUILD = join(ROOT, "build/pub");
const REG = join(ROOT, "public/pub");
const HOSTED = "https://ui.monetazo.com/pub";
const FLUTTER = process.env.FLUTTER ?? join(process.env.HOME, "development/flutter/bin/flutter");
// pub.dev scores with the latest stable Flutter: set FLUTTER_LATEST to check against it too.
const FLUTTERS = [FLUTTER, process.env.FLUTTER_LATEST].filter(Boolean);
const OUT = join(ROOT, "packages/flutter");
const run = (cmd, args, cwd) => execFileSync(cmd, args, { cwd, stdio: ["ignore", "pipe", "pipe"], encoding: "utf8" });
const write = (p, s) => { mkdirSync(dirname(p), { recursive: true }); writeFileSync(p, s); };

// A small YAML writer: enough for a pubspec (maps, lists of maps, strings, numbers, booleans).
const scalar = (v) => (typeof v === "string" ? (/^[A-Za-z_][\w.-]*$/.test(v) ? v : JSON.stringify(v)) : String(v));
function yaml(o, ind = "") {
  let out = "";
  for (const [k, v] of Object.entries(o)) {
    if (v === null || v === undefined) out += `${ind}${k}:\n`;
    else if (Array.isArray(v)) {
      out += `${ind}${k}:\n`;
      for (const item of v) {
        if (typeof item !== "object") { out += `${ind}  - ${scalar(item)}\n`; continue; }
        const lines = yaml(item, ind + "    ").split("\n").filter(Boolean);
        out += `${ind}  - ${lines[0].trimStart()}\n` + lines.slice(1).map((l) => l + "\n").join("");
      }
    } else if (typeof v === "object") out += `${ind}${k}:\n${yaml(v, ind + "  ")}`;
    else out += `${ind}${k}: ${scalar(v)}\n`;
  }
  return out;
}

const env = { sdk: "^3.6.0", flutter: ">=3.27.0" };
const common = (name) => ({ version: VERSION, homepage: "https://ui.monetazo.com/flutter/", repository: `https://github.com/monetazo/atelier/tree/main/packages/flutter/${name}`, issue_tracker: "https://github.com/monetazo/atelier/issues", environment: env });
const weights = (family, file, ws) => ({ family, fonts: ws.map(([w, n]) => ({ asset: `fonts/${file}-${n}.ttf`, weight: w })) });

const PKGS = [
  {
    name: "mz_i18n",
    description: "Languages for Atelier on Flutter: generated MzL10n strings, the person's language with a venue default, and right to left layout.",
    copy: ["lib"],
    pubspec: {
      dependencies: {
        flutter: { sdk: "flutter" }, flutter_localizations: { sdk: "flutter" },
        flutter_secure_storage: ">=9.2.2 <12.0.0", http: "^1.2.2", intl: ">=0.19.0 <0.21.0", path_provider: "^2.1.5", timezone: ">=0.10.1 <0.12.0", web: "^1.1.1",
      },
    },
    topics: ["i18n", "localization", "rtl"],
    example: `import 'package:flutter/material.dart';
import 'package:mz_i18n/mz_i18n.dart';

/// Shows a string in the reader's language, with Monetazo's localization delegates.
void main() => runApp(MaterialApp(
      localizationsDelegates: MzL10n.localizationsDelegates,
      supportedLocales: MzL10n.supportedLocales,
      home: Builder(
        builder: (context) => Scaffold(
          body: Center(child: Text(MzL10n.of(context).signInPassword)),
        ),
      ),
    ));
`,
    readme: "Generated `MzL10n` strings in more than 60 languages, `MzI18nApp` for the person's language with a venue default, a language picker, and right to left layout.",
  },
  {
    name: "mz_ui",
    description: "Atelier for Flutter: Monetazo design tokens, theme and widgets for the POS register, kiosk, waiter and guest apps.",
    copy: ["lib", "fonts"],
    pubspec: {
      dependencies: { flutter: { sdk: "flutter" }, mz_i18n: `^${VERSION}` },
      flutter: {
        fonts: [
          weights("Noto Sans Arabic", "NotoSansArabic", [[400, "Regular"], [500, "Medium"], [600, "SemiBold"], [700, "Bold"]]),
          weights("Noto Sans Devanagari", "NotoSansDevanagari", [[400, "Regular"], [500, "Medium"], [600, "SemiBold"], [700, "Bold"]]),
          weights("Space Grotesk", "SpaceGrotesk", [[400, "Regular"], [500, "Medium"], [700, "Bold"]]),
          weights("Inter", "Inter", [[400, "Regular"], [500, "Medium"], [600, "SemiBold"], [700, "Bold"]]),
          weights("JetBrains Mono", "JetBrainsMono", [[400, "Regular"], [500, "Medium"], [700, "Bold"]]),
        ],
      },
    },
    topics: ["design-system", "ui", "widget", "theme"],
    example: `import 'package:flutter/material.dart';
import 'package:mz_ui/mz_ui.dart';

/// A bill screen built from Atelier widgets, in light and dark.
void main() => runApp(MaterialApp(
      theme: MzTheme.build(),
      darkTheme: MzTheme.build(brightness: Brightness.dark),
      home: const Bill(),
    ));

class Bill extends StatelessWidget {
  const Bill({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(MzSpace.space6),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const MzPageHeader(title: 'Table 12', subtitle: '4 guests'),
            const MzStatusPill('Unpaid', tone: MzStatusTone.warning),
            const SizedBox(height: MzSpace.space4),
            const MzTextField(label: 'Tip', hint: 'Digits only, for example 120'),
            const Spacer(),
            MzButton(
              label: 'Charge ₹1,240',
              size: MzButtonSize.large,
              onPressed: () => MzToast.show(context, 'Payment taken', kind: MzToastKind.success),
            ),
          ],
        ),
      ),
    );
  }
}
`,
    readme: "Tokens (`MzPalette`, `MzSpace`, `MzRadius`, `MzType`), `MzTheme.build` for light and dark, and the widgets every Monetazo app shares: buttons, fields, code and PIN entry, keypad, select, switch, segmented control, cards, status pills, toasts, skeletons, empty and error states, pickers and the side drawer. The fonts ship inside the package, under the SIL Open Font License.",
  },
];

// Copy from a commit, never the working tree: other work may be half-way through a change there.
const rev = run("git", ["rev-parse", "--short", process.env.MZ_REV ?? "HEAD"], MZ).trim();
rmSync(SNAP, { recursive: true, force: true });
mkdirSync(SNAP, { recursive: true });
execFileSync("sh", ["-c", `git -C "${MZ}" archive ${rev} apps/flutter/packages/mz_ui apps/flutter/packages/mz_i18n | tar -x -C "${SNAP}"`]);
for (const n of ["mz_ui", "mz_i18n"]) {
  const bad = run("sh", ["-c", `grep -rlE '^(<<<<<<<|>>>>>>>) ' "${join(SRC, n, "lib")}" || true`]).trim();
  if (bad) throw new Error(`Conflict markers at ${rev}:\n${bad}`);
}
console.log(`Monetazo source: ${rev}`);
rmSync(BUILD, { recursive: true, force: true });
const index = [];

for (const p of PKGS) {
  const dir = join(BUILD, p.name);
  for (const c of p.copy) cpSync(join(SRC, p.name, c), join(dir, c), { recursive: true, filter: (s) => !/\.dart_tool|\.DS_Store/.test(s) });
  const pubspec = { name: p.name, description: p.description, ...common(p.name), topics: p.topics, ...p.pubspec };
  write(join(dir, "pubspec.yaml"), yaml(pubspec));
  write(join(dir, "README.md"), `# ${p.name}\n\nPart of **Atelier**, the Monetazo design language. Documentation and live specimens: https://ui.monetazo.com/flutter/\n\n${p.readme}\n\n## Install\n\n\`\`\`sh\nflutter pub add ${p.name}\n\`\`\`\n\nThe same versions are also served from the Monetazo registry:\n\n\`\`\`yaml\ndependencies:\n  ${p.name}:\n    hosted: ${HOSTED}\n    version: ^${VERSION}\n\`\`\`\n\nSee [example/main.dart](example/main.dart).\n\n${LICENCE_README}`);
  write(join(dir, "CHANGELOG.md"), `## 0.1.3\n\n- Licence is now the MIT License with additional restrictions: visible credit, and free use under US$500,000 annual turnover. No code changes.\n\n## 0.1.2\n\n- New licence: the Atelier Community License 1.0. Free, with credit, for individuals and organisations with annual turnover under US$500,000. No code changes.\n\n## 0.1.1\n\n- Works with current Flutter: allows intl 0.20, timezone 0.11 and flutter_secure_storage 10 and 11.\n- Adds an example, and links the source on GitHub.\n\n## 0.1.0\n\nFirst release.\n`);
  write(join(dir, "example/main.dart"), p.example);
  write(join(dir, "LICENSE"), LICENCE);
}

// Check the packages resolve and analyse cleanly on their own, the way a consumer gets them.
write(join(BUILD, "mz_ui/pubspec_overrides.yaml"), "dependency_overrides:\n  mz_i18n:\n    path: ../mz_i18n\n");
for (const F of FLUTTERS) {
  const ver = run(F, ["--version"]).split("\n")[0];
  for (const p of PKGS) {
    const dir = join(BUILD, p.name);
    rmSync(join(dir, "pubspec.lock"), { force: true });
    run(F, ["pub", "get"], dir);
    if (F === FLUTTERS[FLUTTERS.length - 1]) run(join(dirname(F), "dart"), ["format", "lib", "example"], dir);
    const out = (() => { try { return run(F, ["analyze", "--no-fatal-infos", "lib", "example"], dir); } catch (e) { throw new Error(`${p.name} on ${ver}: flutter analyze failed\n${e.stdout}${e.stderr}`); } })();
    console.log(`${p.name} on ${ver}: ${out.trim().split("\n").pop()}`);
  }
}

for (const p of PKGS) {
  const dir = join(BUILD, p.name);
  const rel = `packages/${p.name}/versions/${VERSION}.tar.gz`;
  const archive = join(REG, rel);
  if (!existsSync(archive)) {
    mkdirSync(dirname(archive), { recursive: true });
    run("tar", ["--no-xattrs", "-czf", archive, "--exclude", ".dart_tool", "--exclude", "pubspec.lock", "--exclude", "pubspec_overrides.yaml", "--exclude", ".flutter-plugins", "--exclude", ".flutter-plugins-dependencies", "--exclude", "build", "-C", dir, "."], ROOT);
  } else console.log(`${p.name} ${VERSION}: already published, archive kept`);
  const bytes = readFileSync(archive);
  const sha = createHash("sha256").update(bytes).digest("hex");
  const metaPath = join(REG, "_meta", `${p.name}.json`);
  const meta = existsSync(metaPath) ? JSON.parse(readFileSync(metaPath, "utf8")) : { name: p.name, versions: [] };
  const entry = { version: VERSION, archive_url: `/pub/${rel}`, archive_sha256: sha, pubspec: { name: p.name, description: p.description, ...common(p.name), topics: p.topics, ...p.pubspec }, published: meta.versions.find((v) => v.version === VERSION)?.published ?? new Date().toISOString() };
  meta.versions = [...meta.versions.filter((v) => v.version !== VERSION), entry];
  meta.latest = meta.versions[meta.versions.length - 1];
  write(metaPath, JSON.stringify(meta, null, 2) + "\n");
  index.push({ name: p.name, version: VERSION, description: p.description, size: bytes.length, sha256: sha, archive: `/pub/${rel}` });
  console.log(`${p.name} ${VERSION}: ${(bytes.length / 1024).toFixed(0)} KB, sha256 ${sha.slice(0, 12)}…`);
}
// The source as published, in this repository, so pub.dev can verify the repository link.
rmSync(join(OUT), { recursive: true, force: true });
for (const p of PKGS) cpSync(join(BUILD, p.name), join(OUT, p.name), { recursive: true, filter: (s) => !/\.dart_tool|pubspec\.lock|pubspec_overrides\.yaml|\.flutter-plugins|[\\/]build$/.test(s) });
// Packages other scripts publish (mz_print) stay in the index.
const indexPath = join(REG, "_meta/index.json");
const others = existsSync(indexPath) ? JSON.parse(readFileSync(indexPath, "utf8")).packages.filter((p) => !PKGS.some((q) => q.name === p.name)) : [];
write(indexPath, JSON.stringify({ source: rev, packages: [...index, ...others] }, null, 2) + "\n");
