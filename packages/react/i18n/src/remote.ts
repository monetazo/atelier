/**
 * Runtime language files (decision D32, spec 0061 R12). The apps fetch `<base>manifest.json` at start and when the picker
 * opens, and a language's `<base><code>.json` when its published catalogue is newer than the bundled one (or the build has
 * none). Both are kept in localStorage, so a device that went offline keeps what it last saw (constitution C4); the bundled
 * catalogues stay the fallback. Files come from `scripts/publish-i18n.mjs`; ops publish them without a rebuild.
 *
 * Base URL, first found: `configureI18nBase(url)`, `window.__MZ_I18N_BASE__`, `<meta name="mz-i18n-base" content="…">`,
 * else `/i18n/` on the app's own origin.
 */
import { applyManifest } from "./registry";

export type Catalogue = Record<string, string>;
const MANIFEST_KEY = "mz_i18n_manifest";
const CAT_KEY = (code: string) => `mz_i18n_cat_${code}`;
/** The manifest is fetched at most this often unless forced (the picker opening forces nothing faster than this). */
const MIN_GAP_MS = 30_000;

let base: string | null = null;
let lastFetch = 0;
let inFlight: Promise<boolean> | null = null;
let cachedApplied = false;

const browser = (): boolean => typeof window !== "undefined" && typeof fetch === "function";
function store(): Storage | null {
  try { return typeof window !== "undefined" ? window.localStorage : null; } catch { return null; }
}

/** Points the apps at another place for the language files (a CDN); ends with `/`. */
export function configureI18nBase(url: string | null): void {
  base = url ? (url.endsWith("/") ? url : `${url}/`) : null;
  lastFetch = 0;
}

export function i18nBase(): string {
  if (base) return base;
  if (typeof window !== "undefined") {
    const w = (window as unknown as { __MZ_I18N_BASE__?: unknown }).__MZ_I18N_BASE__;
    if (typeof w === "string" && w) return w.endsWith("/") ? w : `${w}/`;
    const m = typeof document !== "undefined" ? document.querySelector<HTMLMetaElement>('meta[name="mz-i18n-base"]')?.content : undefined;
    if (m) return m.endsWith("/") ? m : `${m}/`;
  }
  return "/i18n/";
}

/** The manifest last seen on this device, applied once so an offline start still knows the languages published earlier. */
export function applyCachedManifest(): void {
  if (cachedApplied) return;
  cachedApplied = true;
  const raw = store()?.getItem(MANIFEST_KEY);
  if (!raw) return;
  try { applyManifest(JSON.parse(raw)); } catch { /* a broken cache: the bundled list stays */ }
}

/**
 * Fetches the manifest and applies it. Resolves true when a manifest was applied; false offline, on a missing file or a
 * malformed one (the list stays as it was). Calls closer than 30 s share the last answer unless `force`.
 */
export function refreshManifest(force = false): Promise<boolean> {
  if (!browser()) return Promise.resolve(false);
  applyCachedManifest();
  if (inFlight) return inFlight;
  if (!force && Date.now() - lastFetch < MIN_GAP_MS) return Promise.resolve(false);
  lastFetch = Date.now();
  inFlight = (async () => {
    try {
      const res = await fetch(`${i18nBase()}manifest.json`, { cache: "no-cache" });
      if (!res.ok) return false;
      const m: unknown = await res.json();
      if (!applyManifest(m)) return false;
      try { store()?.setItem(MANIFEST_KEY, JSON.stringify(m)); } catch { /* storage full: still applied for this visit */ }
      return true;
    } catch {
      return false;
    } finally {
      inFlight = null;
    }
  })();
  return inFlight;
}

const isCatalogue = (v: unknown): v is Catalogue =>
  !!v && typeof v === "object" && !Array.isArray(v) && Object.values(v as object).every((x) => typeof x === "string");

/** The catalogue of `code` kept on this device, with its version, or null. */
export function cachedCatalogue(code: string): { version: string; cat: Catalogue } | null {
  const raw = store()?.getItem(CAT_KEY(code));
  if (!raw) return null;
  try {
    const v = JSON.parse(raw) as { version?: unknown; cat?: unknown };
    return typeof v.version === "string" && isCatalogue(v.cat) ? { version: v.version, cat: v.cat } : null;
  } catch {
    return null;
  }
}

/** The published catalogue `version` of `code`: from this device's cache when it has that version, else fetched and kept. */
export async function fetchCatalogue(code: string, version: string): Promise<Catalogue | null> {
  const have = cachedCatalogue(code);
  if (have && have.version === version) return have.cat;
  if (!browser()) return have?.cat ?? null;
  try {
    const res = await fetch(`${i18nBase()}${encodeURIComponent(code)}.json?v=${encodeURIComponent(version)}`);
    if (!res.ok) return have?.cat ?? null;
    const cat: unknown = await res.json();
    if (!isCatalogue(cat)) return have?.cat ?? null;
    try { store()?.setItem(CAT_KEY(code), JSON.stringify({ version, cat })); } catch { /* storage full: used for this visit */ }
    return cat;
  } catch {
    return have?.cat ?? null;
  }
}

/** Forget the throttle and the cached-manifest flag (tests). */
export function resetRemote(): void {
  base = null;
  lastFetch = 0;
  inFlight = null;
  cachedApplied = false;
}
