import type { Locale } from "./locales";
import { LOADERS } from "./loaders.gen";
import { bundledInfo, languageInfo } from "./registry";
import { cachedCatalogue, fetchCatalogue, type Catalogue } from "./remote";

/**
 * English text -> translation. English is the key, so `en` has no file; a missing entry shows the English text (spec 0061 R5).
 * With dozens of languages the catalogues are loaded one at a time: the server layout loads the page's language and hands it
 * to `I18nProvider` (so the first paint is already translated), and switching language loads the new one on demand.
 * A catalogue published after the build (decision D32) replaces the bundled one when its version differs, and a language
 * the build does not ship at all is loaded from the published files only.
 */
export type { Catalogue };
const loaded = new Map<Locale, Catalogue>([["en", {}]]);
/** The version each loaded catalogue came from ("" for the bundled one). */
const loadedVersion = new Map<Locale, string>([["en", ""]]);
const pending = new Map<Locale, Promise<Catalogue>>();

/** The catalogue of `locale` if it is loaded; English text shows until it is. */
export const catalogueOf = (locale: Locale): Catalogue | undefined => loaded.get(locale);

/** Keep a catalogue that arrived another way (the server layout's, in the page payload). */
export function primeCatalogue(locale: Locale, cat: Catalogue | null | undefined): void {
  if (cat && !loaded.has(locale)) { loaded.set(locale, cat); loadedVersion.set(locale, bundledInfo(locale)?.version ?? ""); }
}

/** The published version of `locale` when it differs from what this build bundles; null when the bundled one is current. */
function publishedVersion(locale: Locale): string | null {
  const live = languageInfo(locale)?.version ?? "";
  const bundled = bundledInfo(locale)?.version ?? "";
  return live && live !== bundled ? live : null;
}

/** The loaded catalogue of `locale` is older than the published one (the manifest changed since it was loaded). */
export function catalogueStale(locale: Locale): boolean {
  if (locale === "en" || !loaded.has(locale) || pending.has(locale)) return false;
  const want = publishedVersion(locale) ?? bundledInfo(locale)?.version ?? "";
  const have = loadedVersion.get(locale) ?? "";
  return have !== want;
}

async function fetchBest(locale: Locale): Promise<{ cat: Catalogue; version: string }> {
  const published = publishedVersion(locale);
  if (published && typeof window !== "undefined") {
    const cat = await fetchCatalogue(locale, published);
    if (cat) return { cat, version: published };
  }
  const load = (LOADERS as Record<string, (() => Promise<Catalogue>) | undefined>)[locale];
  if (load) return { cat: await load(), version: bundledInfo(locale)?.version ?? "" };
  // A language this build does not ship: whatever this device kept from an earlier visit, else English.
  const kept = cachedCatalogue(locale);
  return kept ? { cat: kept.cat, version: kept.version } : { cat: {}, version: "" };
}

/** Load the catalogue of `locale` once (again when `fresh` and a newer one is published); later calls get the same one. */
export function loadCatalogue(locale: Locale, fresh = false): Promise<Catalogue> {
  const have = loaded.get(locale);
  if (have && !(fresh && catalogueStale(locale))) return Promise.resolve(have);
  let p = pending.get(locale);
  if (!p) {
    p = fetchBest(locale).then(({ cat, version }) => { loaded.set(locale, cat); loadedVersion.set(locale, version); pending.delete(locale); return cat; }, (e: unknown) => { pending.delete(locale); throw e; });
    pending.set(locale, p);
  }
  return p;
}
