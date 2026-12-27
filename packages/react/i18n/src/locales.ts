/** The languages the web apps speak (spec 0061 R1): generated from contracts/languages.json by `scripts/gen-locales.mjs`. */
import { LOCALE_ALIASES, LOCALE_LIST, type Locale, type LocaleInfo } from "./locales.gen";
import { isReady, languageInfo } from "./registry";
export type { Locale, LocaleInfo };
/** The languages this build bundles. The live list, with any published after the build, is `languages()` / `useLanguages()`. */
export const LOCALES: readonly LocaleInfo[] = LOCALE_LIST;
export { isReady };
export const DEFAULT_LOCALE: Locale = "en";
/** The cookie that keeps the person's choice; the server layouts read it for `lang` and `dir`. */
export const LOCALE_COOKIE = "mz_locale";

export const isLocale = (v: unknown): v is Locale => typeof v === "string" && languageInfo(v) !== undefined;
export const dirOf = (l: Locale): "ltr" | "rtl" => languageInfo(l)?.dir ?? "ltr";
/** `l` when it can be shown (its catalogue is ready, spec 0061 R11), else null so the next source in the order applies. */
export const readyLocale = (l: Locale | null | undefined): Locale | null => (l && isReady(l) ? l : null);

/**
 * `fr-CA`, `hi_IN`, `AR` become `fr`, `hi`, `ar`; `zh-TW` and `zh-Hant` become `zh-hant`, `no` becomes `nb`; anything
 * we do not speak is null. The whole tag is tried first, then its first two parts, then the language alone.
 */
export function toLocale(tag: string | null | undefined): Locale | null {
  const parts = (tag ?? "").trim().toLowerCase().replace(/_/g, "-").split("-").filter(Boolean);
  for (let n = Math.min(parts.length, 3); n >= 1; n--) {
    const t = parts.slice(0, n).join("-");
    if (Object.hasOwn(LOCALE_ALIASES, t)) return LOCALE_ALIASES[t]!;
    if (languageInfo(t)) return t as Locale;
  }
  return null;
}

/** The first supported and ready language in an Accept-Language header (best quality first, `q=0` means "not acceptable") or a list of browser languages. */
export function fromAcceptLanguage(header: string | readonly string[] | null | undefined): Locale | null {
  const parts: { tag: string; q: number; i: number }[] = (Array.isArray(header) ? [...header] : String(header ?? "").split(",")).map((raw, i) => {
    const [tag = "", ...params] = String(raw).split(";");
    const qp = params.map((x) => x.trim()).find((x) => /^q=/i.test(x));
    const q = qp ? Number.parseFloat(qp.slice(2)) : 1;
    return { tag, q: Number.isFinite(q) ? q : 0, i };
  });
  parts.sort((a, b) => b.q - a.q || a.i - b.i);
  for (const p of parts) {
    if (p.q <= 0) continue;
    const l = readyLocale(toLocale(p.tag));
    if (l) return l;
  }
  return null;
}

const BY_COUNTRY: Record<string, Locale> = { IN: "en", AE: "en", US: "en", CA: "en", GB: "en", FR: "fr", DE: "de", ES: "es", AT: "de", BE: "fr", MX: "es" };
/** The business default language when the business has not set one: from its country (spec 0061, country differences). */
export const localeForCountry = (country: string | null | undefined): Locale | null => BY_COUNTRY[(country ?? "").toUpperCase()] ?? null;

/**
 * Spec 0061 R2: the person's saved choice, then the business default, then the browser, then English. A language whose
 * catalogue is not ready yet is skipped (R11), so a saved "Coming soon" language shows English until it is ready.
 */
export function resolveLocale(o: { saved?: string | null; business?: string | null; browser?: string | readonly string[] | null }): Locale {
  return readyLocale(toLocale(o.saved)) ?? readyLocale(toLocale(o.business)) ?? fromAcceptLanguage(o.browser) ?? DEFAULT_LOCALE;
}
