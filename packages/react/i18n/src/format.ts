import { DEFAULT_LOCALE, type Locale } from "./locales";

/** The language the page is in. The provider sets it while rendering so plain helpers (money, dates) follow it. */
let current: Locale = DEFAULT_LOCALE;
export const currentLocale = (): Locale => current;
export const setCurrentLocale = (l: Locale): void => { current = l; };

/** Region used with the language when a currency or market is known, so `en` + INR groups as lakh. */
const REGION_BY_CURRENCY: Record<string, string> = { INR: "IN", AED: "AE", USD: "US", CAD: "CA", EUR: "DE", GBP: "GB", SAR: "SA" };
const EN_ONLY_REGION = new Set(["IN", "AE", "US", "CA", "GB"]);
const REGION_BY_COUNTRY: Record<string, string> = { IN: "IN", AE: "AE", US: "US", CA: "CA", GB: "GB", FR: "FR", DE: "DE", ES: "ES" };

/** BCP 47 tag for Intl: English keeps the market's own region (en-IN lakh grouping), other languages take their usual region. */
export function intlLocale(lang: Locale = current, region?: string | null): string {
  const r = region ? (REGION_BY_COUNTRY[region] ?? region) : undefined;
  switch (lang) {
    case "en": return r && EN_ONLY_REGION.has(r) ? `en-${r}` : "en-US";
    case "hi": return "hi-IN";
    case "ar": return r === "AE" || !r ? "ar-AE" : `ar-${r}`;
    case "fr": return r === "CA" ? "fr-CA" : "fr-FR";
    case "de": return "de-DE";
    case "es": return r === "US" || r === "MX" ? `es-${r}` : "es-ES";
    case "zh": return "zh-CN";
    case "zh-hant": return "zh-Hant-TW";
    case "pt": return "pt-PT";
    default: return INDIAN.has(lang) ? `${lang}-IN` : lang;
  }
}
/** Languages of India: formatted with the IN region, so rupee amounts keep lakh grouping. */
const INDIAN: ReadonlySet<string> = new Set(["as", "bn", "brx", "doi", "gu", "kn", "ks", "kok", "mai", "ml", "mni", "mr", "ne", "or", "pa", "sa", "sat", "sd", "ta", "te", "ur"]);

/** Date text locale: English keeps the day-month-year order the apps used (en-GB). */
export const dateLocale = (lang: Locale = current): string => (lang === "en" ? "en-GB" : intlLocale(lang));

export function formatCurrency(minor: number, currency: string, o: { digits?: number; region?: string | null; lang?: Locale } = {}): string {
  const digits = o.digits ?? 2;
  const region = o.region ?? REGION_BY_CURRENCY[currency] ?? null;
  return new Intl.NumberFormat(intlLocale(o.lang ?? current, region), { style: "currency", currency, minimumFractionDigits: digits, maximumFractionDigits: digits }).format(minor / 10 ** digits);
}
export const formatNumber = (n: number, o: Intl.NumberFormatOptions = {}, lang: Locale = current): string => new Intl.NumberFormat(intlLocale(lang), o).format(n);
export const formatPercent = (fraction: number, lang: Locale = current): string => new Intl.NumberFormat(intlLocale(lang), { style: "percent", maximumFractionDigits: 2 }).format(fraction);
export function formatDate(d: Date | string | number, o: Intl.DateTimeFormatOptions = { dateStyle: "medium" }, lang: Locale = current): string {
  return new Intl.DateTimeFormat(dateLocale(lang), o).format(new Date(d));
}
export const formatTime = (d: Date | string | number, o: Intl.DateTimeFormatOptions = { hour: "2-digit", minute: "2-digit" }, lang: Locale = current): string => formatDate(d, o, lang);
