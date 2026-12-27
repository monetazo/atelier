// Packs packages/mz_print (edited by hand, unlike packages/flutter) for the pub registry under public/pub/.
//   node scripts/print.mjs
// The version is the one in its pubspec.yaml. A published version is permanent: an archive that exists is kept.
import { execFileSync } from "node:child_process";
import { createHash } from "node:crypto";
import { copyFileSync, existsSync, mkdirSync, readFileSync, writeFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

const ROOT = resolve(dirname(fileURLToPath(import.meta.url)), "..");
const DIR = join(ROOT, "packages/mz_print");
const REG = join(ROOT, "public/pub");
const DART = process.env.DART ?? join(process.env.HOME, "development/flutter/bin/dart");
const run = (cmd, args) => execFileSync(cmd, args, { cwd: DIR, stdio: ["ignore", "pipe", "inherit"], encoding: "utf8" });

copyFileSync(join(ROOT, "LICENSE"), join(DIR, "LICENSE"));
run(DART, ["pub", "get"]);
run(DART, ["format", "--output=none", "--set-exit-if-changed", "."]);
run(DART, ["analyze", "--fatal-infos"]);
run(DART, ["test"]);

const yaml = readFileSync(join(DIR, "pubspec.yaml"), "utf8");
const field = (k) => yaml.match(new RegExp(`^${k}: (.+)$`, "m"))[1];
const [name, version, description] = ["name", "version", "description"].map(field);
if (!readFileSync(join(DIR, "CHANGELOG.md"), "utf8").includes(`## ${version}\n`)) throw new Error(`CHANGELOG.md has no entry for ${version}`);
// The registry document repeats the pubspec as JSON; only these keys matter to a consumer's version solve.
const pubspec = { name, version, description, homepage: field("homepage"), repository: field("repository"), environment: { sdk: yaml.match(/^ {2}sdk: (.+)$/m)[1] } };
if (/^dependencies:/m.test(yaml)) throw new Error("mz_print has dependencies now: add them to the registry document here");

const rel = `packages/${name}/versions/${version}.tar.gz`;
const archive = join(REG, rel);
if (existsSync(archive)) console.log(`${name} ${version}: already published, archive kept`);
else {
  mkdirSync(dirname(archive), { recursive: true });
  run("tar", ["--no-xattrs", "-czf", archive, "README.md", "CHANGELOG.md", "LICENSE", "pubspec.yaml", "analysis_options.yaml", "lib", "example", "test"]);
}
const bytes = readFileSync(archive);
const sha256 = createHash("sha256").update(bytes).digest("hex");
const save = (p, v) => writeFileSync(p, JSON.stringify(v, null, 2) + "\n");
const metaPath = join(REG, "_meta", `${name}.json`);
const meta = existsSync(metaPath) ? JSON.parse(readFileSync(metaPath, "utf8")) : { name, versions: [] };
const published = meta.versions.find((v) => v.version === version)?.published ?? new Date().toISOString();
meta.versions = [...meta.versions.filter((v) => v.version !== version), { version, archive_url: `/pub/${rel}`, archive_sha256: sha256, pubspec, published }];
meta.latest = meta.versions.at(-1);
save(metaPath, meta);

const indexPath = join(REG, "_meta/index.json");
const index = JSON.parse(readFileSync(indexPath, "utf8"));
index.packages = [...index.packages.filter((p) => p.name !== name), { name, version, description, size: bytes.length, sha256, archive: `/pub/${rel}` }];
save(indexPath, index);
console.log(`${name} ${version}: ${(bytes.length / 1024).toFixed(0)} KB, sha256 ${sha256.slice(0, 12)}…`);
