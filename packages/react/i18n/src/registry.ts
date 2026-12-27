/**
 * The languages the running app knows (decision D32, spec 0061 R11 and R12). It starts as the bundled list
 * (`locales.gen.ts`) and takes in the published manifest, so a language added or finished after the build appears, and a
 * "Coming soon" one becomes selectable, without a rebuild. A runtime-only language is typed as `Locale` like the others.
 */
import { LOCALE_LIST, type Locale, type LocaleInfo } from "./locales.gen";

/** The bundled entry of each code: its catalogue version tells whether a published catalogue is newer. */
const BUNDLED: ReadonlyMap<string, LocaleInfo> = new Map(LOCALE_LIST.map((l) => [l.code, l]));
let list: readonly LocaleInfo[] = LOCALE_LIST;
let byCode: Map<string, LocaleInfo> = new Map(LOCALE_LIST.map((l) => [l.code, l]));
let generation = 0;
const listeners = new Set<() => void>();

/** Every language, English first, then by English name: the bundled ones and any the manifest added. */
export const languages = (): readonly LocaleInfo[] => list;
export const languageInfo = (code: string): LocaleInfo | undefined => byCode.get(code);
export const bundledInfo = (code: string): LocaleInfo | undefined => BUNDLED.get(code);
/** Changes each time the manifest changes the list; for `useSyncExternalStore`. */
export const languagesGeneration = (): number => generation;
export function subscribeLanguages(fn: () => void): () => void {
  listeners.add(fn);
  return () => { listeners.delete(fn); };
}

/** English always; any other language once its catalogue is complete enough (spec 0061 R11). */
export const isReady = (code: string | null | undefined): boolean => code === "en" || (!!code && byCode.get(code)?.ready === true);

const str = (v: unknown): v is string => typeof v === "string";
/** One manifest entry, or null when it is malformed (a bad file never breaks the picker). */
function entryOf(raw: unknown): LocaleInfo | null {
  if (!raw || typeof raw !== "object") return null;
  const r = raw as Record<string, unknown>;
  if (!str(r.code) || !/^[a-z]{2,3}(-[a-z0-9]{2,8})*$/.test(r.code) || !str(r.name) || !str(r.native)) return null;
  return {
    code: r.code as Locale,
    name: r.name,
    native: r.native,
    dir: r.dir === "rtl" ? "rtl" : "ltr",
    group: str(r.group) ? r.group : (BUNDLED.get(r.code)?.group ?? "more"),
    ready: r.code === "en" || r.ready === true,
    version: str(r.version) ? r.version : "",
  };
}

/**
 * Takes in a published manifest (`{ languages: [...] }`). Returns false and changes nothing when it is not one. Languages the
 * manifest does not name keep their bundled entry, so an old manifest never hides a language this build ships.
 */
export function applyManifest(manifest: unknown): boolean {
  const raw = (manifest as { languages?: unknown } | null)?.languages;
  if (!Array.isArray(raw)) return false;
  const next = new Map<string, LocaleInfo>(BUNDLED);
  for (const r of raw) {
    const e = entryOf(r);
    if (e) next.set(e.code, e);
  }
  const sorted = [...next.values()].sort((a, b) => (a.code === "en" ? -1 : b.code === "en" ? 1 : a.name.localeCompare(b.name)));
  const same = sorted.length === list.length && sorted.every((l, i) => {
    const o = list[i]!;
    return o.code === l.code && o.ready === l.ready && o.version === l.version && o.native === l.native && o.name === l.name && o.group === l.group && o.dir === l.dir;
  });
  if (same) return true;
  list = sorted;
  byCode = new Map(sorted.map((l) => [l.code, l]));
  generation++;
  for (const fn of [...listeners]) fn();
  return true;
}

/** Back to the bundled list (tests). */
export function resetLanguages(): void {
  list = LOCALE_LIST;
  byCode = new Map(LOCALE_LIST.map((l) => [l.code, l]));
  generation++;
  for (const fn of [...listeners]) fn();
}
