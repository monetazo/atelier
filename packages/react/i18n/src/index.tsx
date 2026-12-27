"use client";
import { createContext, useCallback, useContext, useEffect, useMemo, useRef, useState, useSyncExternalStore, type KeyboardEvent as ReactKeyboardEvent, type ReactNode } from "react";
import { catalogueOf, catalogueStale, loadCatalogue, primeCatalogue, type Catalogue } from "./catalogues";
import { currentLocale, setCurrentLocale } from "./format";
import { DEFAULT_LOCALE, LOCALE_COOKIE, dirOf, fromAcceptLanguage, isLocale, isReady, readyLocale, toLocale, type Locale, type LocaleInfo } from "./locales";
import { applyManifest, languages, languagesGeneration, subscribeLanguages } from "./registry";
import { configureI18nBase, i18nBase, refreshManifest } from "./remote";

export * from "./locales";
export * from "./format";
export { catalogueOf, loadCatalogue, primeCatalogue, type Catalogue };
export { applyManifest, languages, subscribeLanguages, configureI18nBase, i18nBase, refreshManifest };

export type Params = Record<string, string | number>;
export interface TFunction {
  (text: string, params?: Params): string;
  (text: string | null, params?: Params): string | null;
  (text: string | undefined, params?: Params): string | undefined;
  (text: string | null | undefined, params?: Params): string | null | undefined;
  /** Anything else is returned as it is, so a state value that may hold a message can be passed straight in. */
  (text: unknown, params?: Params): ReactNode;
}

/** Look a string up by its English text and fill `{name}` placeholders. A missing entry shows the English text (spec 0061 R5). */
export function translate(locale: Locale, text: string, params?: Params): string;
export function translate(locale: Locale, text: unknown, params?: Params): ReactNode;
export function translate(locale: Locale, text: unknown, params?: Params): ReactNode {
  if (typeof text !== "string") return text as ReactNode;
  const cat = catalogueOf(locale);
  // Own keys only: a string such as "constructor" or "toString" must not find an inherited function.
  const raw = locale === "en" || !cat ? text : Object.hasOwn(cat, text) ? cat[text]! : text;
  return params ? raw.replace(/\{(\w+)\}/g, (m, k: string) => (k in params ? String(params[k]) : m)) : raw;
}
/** Translate with the language the page is in right now, for code that is not a component. */
export const tNow: TFunction = ((text: unknown, params?: Params) => translate(currentLocale(), text, params)) as TFunction;

type Ctx = { locale: Locale; dir: "ltr" | "rtl"; t: TFunction; setLocale: (l: Locale) => void; setBusinessDefault: (l: Locale | null) => void; chosen: boolean; attachAccount: (a: AccountSync | null) => void; adoptAccount: (language: Locale | null, business: Locale | null) => void };
/** Where a signed-in person's language is saved (spec 0061 T7): accounts `/v1/me/preferences`. */
export type AccountSync = { save: (l: Locale) => void };
const DEFAULT: Ctx = { locale: DEFAULT_LOCALE, dir: "ltr", t: ((text: unknown, params?: Params) => translate(DEFAULT_LOCALE, text, params)) as TFunction, setLocale: () => {}, setBusinessDefault: () => {}, chosen: false, attachAccount: () => {}, adoptAccount: () => {} };
const I18nContext = createContext<Ctx>(DEFAULT);

/** Components work without a provider (English), so tests and stories need no setup. */
export const useI18n = (): Ctx => useContext(I18nContext);
export const useT = (): TFunction => useContext(I18nContext).t;
/** `n === 1 ? one : many`, both looked up and given `{n}`. */
export function useTn(): (one: string, many: string, n: number) => string {
  const t = useT();
  return (one, many, n) => t(n === 1 ? one : many, { n });
}

const STORE_KEY = "mz_locale";
function readCookie(): string | null {
  if (typeof document === "undefined") return null;
  const m = document.cookie.split("; ").find((c) => c.startsWith(`${LOCALE_COOKIE}=`));
  return m ? decodeURIComponent(m.slice(LOCALE_COOKIE.length + 1)) : null;
}
function remember(l: Locale) {
  document.cookie = `${LOCALE_COOKIE}=${l}; path=/; max-age=31536000; samesite=lax`;
  try { window.localStorage.setItem(STORE_KEY, l); } catch { /* private mode: the cookie is enough */ }
}

/**
 * Language of the page. `initial` is what the server resolved (cookie, else Accept-Language); `hasChoice` says the person chose it.
 * Order (spec 0061 R2): the person's choice, the business default, the browser, English.
 */
export function I18nProvider({ initial = DEFAULT_LOCALE, hasChoice = false, catalogue, i18nBase: base, children }: { initial?: Locale; hasChoice?: boolean; catalogue?: Catalogue | null; /** Where the published language files live (decision D32); default `/i18n/`. */ i18nBase?: string; children: ReactNode }) {
  // The server layout loads the first language and passes it in, so the first paint is translated.
  primeCatalogue(initial, catalogue);
  // The published manifest can add languages and turn "Coming soon" ones on without a rebuild (decision D32).
  const gen = useSyncExternalStore(subscribeLanguages, languagesGeneration, languagesGeneration);
  useEffect(() => {
    if (base) configureI18nBase(base);
    void refreshManifest();
  }, [base]);
  const [, setLoadedTick] = useState(0);
  const [choice, setChoice] = useState<Locale | null>(hasChoice ? initial : null);
  const [business, setBusiness] = useState<Locale | null>(null);
  const [browser, setBrowser] = useState<Locale | null>(null);
  useEffect(() => {
    if (!choice) {
      const stored = toLocale(readCookie() ?? (() => { try { return window.localStorage.getItem(STORE_KEY); } catch { return null; } })());
      if (stored) setChoice(stored);
    }
    const q = toLocale(new URLSearchParams(window.location.search).get("lang"));
    if (q) { setChoice(q); remember(q); }
    setBrowser(fromAcceptLanguage(navigator.languages?.length ? navigator.languages : navigator.language));
    // Only on mount: later changes come from the picker.
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, []);
  // A language that is not ready yet (spec 0061 R11) is passed over: the next source applies, in the end English.
  const locale = readyLocale(choice) ?? readyLocale(business) ?? readyLocale(browser) ?? readyLocale(initial) ?? DEFAULT_LOCALE;
  setCurrentLocale(locale);
  const ready = catalogueOf(locale) !== undefined;
  useEffect(() => {
    if (ready && !catalogueStale(locale)) return;
    let live = true;
    // Another language, or a newer published catalogue: fetch it; the text shown so far stays meanwhile (spec 0061 R5).
    loadCatalogue(locale, true).then(() => { if (live) setLoadedTick((n) => n + 1); }, () => { /* offline: what is shown stays */ });
    return () => { live = false; };
  }, [locale, ready, gen]);
  useEffect(() => {
    document.documentElement.lang = locale;
    document.documentElement.dir = dirOf(locale);
  }, [locale]);
  const account = useRef<AccountSync | null>(null);
  const setLocale = useCallback((l: Locale) => { if (isLocale(l) && isReady(l)) { setChoice(l); remember(l); account.current?.save(l); } }, []);
  const attachAccount = useCallback((a: AccountSync | null) => { account.current = a; }, []);
  // The account's saved language replaces the one in the cookie; the business default feeds the order (spec 0061 T7).
  const adoptAccount = useCallback((language: Locale | null, businessDefault: Locale | null) => {
    setBusiness(businessDefault);
    if (language) { setChoice(language); remember(language); }
  }, []);
  const value = useMemo<Ctx>(() => ({ locale, dir: dirOf(locale), t: ((text: unknown, params?: Params) => translate(locale, text, params)) as TFunction, setLocale, setBusinessDefault: setBusiness, chosen: choice !== null, attachAccount, adoptAccount }), [locale, setLocale, choice, attachAccount, adoptAccount, ready, gen]);
  return <I18nContext.Provider value={value}>{children}</I18nContext.Provider>;
}

/** Tells the provider the business's default language once the business is known (spec 0061 R2). Renders nothing. */
export function BusinessLocale({ locale }: { locale: string | null | undefined }) {
  const { setBusinessDefault } = useI18n();
  useEffect(() => { setBusinessDefault(toLocale(locale)); return () => setBusinessDefault(null); }, [locale, setBusinessDefault]);
  return null;
}

/**
 * Keeps the language in step with the account (spec 0061 T7). When the person is signed in it reads `GET {base}/v1/me/preferences`
 * with their access token: a saved language replaces the cookie, the business default joins the order, and a language chosen
 * before sign-in is saved. After that every pick is saved with `PUT`. Renders nothing; a failed call leaves the cookie in charge.
 */
export function AccountLanguage({ signedIn, getToken, base = "/api/accounts" }: { signedIn: boolean; getToken: () => string | null; base?: string }) {
  const { attachAccount, adoptAccount, locale, chosen } = useI18n();
  const now = useRef({ locale, chosen });
  now.current = { locale, chosen };
  useEffect(() => {
    if (!signedIn) { attachAccount(null); return; }
    let live = true;
    const headers = (): Record<string, string> => ({ authorization: `Bearer ${getToken() ?? ""}`, "content-type": "application/json" });
    const put = (l: Locale) => { void fetch(`${base}/v1/me/preferences`, { method: "PUT", headers: headers(), body: JSON.stringify({ language: l }) }).catch(() => {}); };
    void (async () => {
      try {
        const res = await fetch(`${base}/v1/me/preferences`, { headers: headers() });
        if (!res.ok || !live) return;
        const p = (await res.json()) as { language?: string | null; business_default_language?: string | null };
        const mine = toLocale(p.language);
        adoptAccount(mine, toLocale(p.business_default_language));
        if (!mine && now.current.chosen) put(now.current.locale);
        if (live) attachAccount({ save: put });
      } catch { /* offline: the cookie stays in charge */ }
    })();
    return () => { live = false; attachAccount(null); };
    // The account is read once per sign-in.
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, [signedIn]);
  return null;
}


/** The live language list (bundled plus published, decision D32); re-renders when the manifest changes it. */
export function useLanguages(): readonly LocaleInfo[] {
  useSyncExternalStore(subscribeLanguages, languagesGeneration, languagesGeneration);
  return languages();
}

/** The picker's sections, in order (spec 0061 R11). A group the build does not know joins the last one. */
export const LANGUAGE_GROUPS: ReadonlyArray<{ id: string; label: string }> = [
  { id: "india", label: "Indian languages" },
  { id: "europe", label: "European languages" },
  { id: "americas", label: "Americas & more" },
];
const fold = (s: string) => s.normalize("NFD").replace(/\p{M}/gu, "").toLowerCase();
/** The language matches the search by its English name, its own name or its code (accents ignored). */
export function matchesLanguage(l: Pick<LocaleInfo, "code" | "name" | "native">, query: string): boolean {
  const q = fold(query.trim());
  if (!q) return true;
  return fold(l.name).includes(q) || fold(l.native).includes(q) || l.native.toLowerCase().includes(query.trim().toLowerCase()) || l.code.toLowerCase().startsWith(q);
}
export type LanguageSection = { id: string; label: string | null; items: LocaleInfo[] };
/**
 * The picker's rows: first the current language and English (no heading), then each group under its heading, every list
 * filtered by `query`. Empty sections are left out.
 */
export function languageSections(list: readonly LocaleInfo[], current: string, query = ""): LanguageSection[] {
  const shown = list.filter((l) => matchesLanguage(l, query));
  const top = [shown.find((l) => l.code === current), shown.find((l) => l.code === "en")].filter((l, i, a): l is LocaleInfo => !!l && a.indexOf(l) === i);
  const rest = shown.filter((l) => !top.includes(l));
  const known = new Set(LANGUAGE_GROUPS.map((g) => g.id));
  const last = LANGUAGE_GROUPS[LANGUAGE_GROUPS.length - 1]!.id;
  const sections: LanguageSection[] = [{ id: "current", label: null, items: top }];
  for (const g of LANGUAGE_GROUPS) sections.push({ id: g.id, label: g.label, items: rest.filter((l) => (known.has(l.group) && l.group !== "base" ? l.group : last) === g.id) });
  return sections.filter((s) => s.items.length > 0);
}

const Check = () => <svg className="mz-lang-row__check" width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="M20 6 9 17l-5-5" /></svg>;
const SearchIcon = () => <svg className="mz-lang-list__icon" width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><circle cx="11" cy="11" r="7" /><path d="m20 20-3.5-3.5" /></svg>;
const Globe = () => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" focusable="false"><circle cx="12" cy="12" r="10" /><path d="M2 12h20" /><path d="M12 2a15.3 15.3 0 0 1 4 10 15.3 15.3 0 0 1-4 10 15.3 15.3 0 0 1-4-10 15.3 15.3 0 0 1 4-10z" /></svg>;

/**
 * The searchable, grouped language list shared by the top-bar picker and the account menu (spec 0061 R11). Every language
 * is listed; one whose catalogue is not ready shows "Coming soon", is muted and cannot be chosen. Opening it asks for the
 * published manifest, so a language finished since the page loaded turns on here (decision D32).
 * `itemRole` is `menuitemradio` inside a menu (the menu moves focus) and `option` in the top-bar panel (the list does).
 */
export function LanguageList({ itemRole = "option", onPicked, autoFocus = false, languages: given }: { itemRole?: "option" | "menuitemradio"; onPicked?: (l: Locale) => void; autoFocus?: boolean; /** For tests and stories: the list to show instead of the live one. */ languages?: readonly LocaleInfo[] }) {
  const { locale, setLocale, t } = useI18n();
  const live = useLanguages();
  const list = given ?? live;
  const [query, setQuery] = useState("");
  const scroller = useRef<HTMLDivElement>(null);
  useEffect(() => { if (!given) void refreshManifest(); }, [given]);
  useEffect(() => { scroller.current?.querySelector<HTMLElement>("[data-current]")?.scrollIntoView?.({ block: "nearest" }); }, []);
  const sections = languageSections(list, locale, query);
  const flat = sections.flatMap((s) => s.items);
  const stop = flat.find((l) => l.code === locale)?.code ?? flat[0]?.code;
  const own = itemRole === "option";
  const rows = () => Array.from(scroller.current?.querySelectorAll<HTMLElement>("[data-lang]") ?? []);
  const move = (e: ReactKeyboardEvent) => {
    if (!own) return;
    const items = rows();
    const at = items.indexOf(document.activeElement as HTMLElement);
    const go = (n: number) => { e.preventDefault(); items[Math.max(0, Math.min(items.length - 1, n))]?.focus(); };
    if (e.key === "ArrowDown") go(at + 1);
    else if (e.key === "ArrowUp") { if (at <= 0) { e.preventDefault(); scroller.current?.parentElement?.querySelector<HTMLInputElement>("input")?.focus(); } else go(at - 1); }
    else if (e.key === "Home") go(0);
    else if (e.key === "End") go(items.length - 1);
  };
  const pick = (l: LocaleInfo) => {
    if (!l.ready) return;
    setLocale(l.code);
    onPicked?.(l.code);
  };
  return (
    <div className="mz-lang-list">
      <label className="mz-lang-list__search">
        <SearchIcon />
        <input
          type="search" className="mz-lang-list__input" placeholder={t("Search languages")} aria-label={t("Search languages")} value={query} autoFocus={autoFocus}
          onChange={(e) => setQuery(e.target.value)}
          onKeyDown={(e) => {
            if (own && e.key === "ArrowDown") { e.preventDefault(); rows()[0]?.focus(); }
            if (e.key === "Escape" && query) { e.stopPropagation(); setQuery(""); }
            if (e.key === "Enter") { e.preventDefault(); const first = flat.find((l) => l.ready); if (first && query) pick(first); }
          }}
        />
      </label>
      {/* 68 languages: the list scrolls, opens at the current one and gives the English name under the native one. */}
      <div ref={scroller}
        className="mz-lang-list__scroll" role={own ? "listbox" : "none"} aria-label={own ? t("Language") : undefined} onKeyDown={move}>
        {sections.map((s) => (
          <div key={s.id} role="group" aria-label={s.label ? t(s.label) : t("Current language")} className="mz-lang-list__section">
            {s.label ? <div className="mz-lang-list__heading" aria-hidden="true">{t(s.label)}</div> : null}
            {s.items.map((l) => {
              const current = l.code === locale;
              return (
                <button
                  key={l.code} type="button" role={itemRole} data-lang={l.code} data-current={current || undefined}
                  aria-checked={own ? undefined : current} aria-selected={own ? current : undefined} aria-disabled={l.ready ? undefined : true}
                  tabIndex={own ? (l.code === stop ? 0 : -1) : -1}
                  className={`mz-lang-row${l.ready ? "" : " mz-lang-row--soon"}${current ? " mz-lang-row--current" : ""}`}
                  onClick={() => pick(l)}
                >
                  <span className="mz-lang-row__text">
                    <span className="mz-lang-row__native" lang={l.code} dir={l.dir}>{l.native}</span>
                    {l.native !== l.name ? <span className="mz-lang-row__en">{l.name}</span> : null}
                  </span>
                  {l.ready ? null : <span className="mz-lang-row__soon">{t("Coming soon")}</span>}
                  {current ? <Check /> : null}
                </button>
              );
            })}
          </div>
        ))}
        {flat.length === 0 ? <p className="mz-lang-list__empty" role="status">{t("No language matches “{query}”", { query })}</p> : null}
      </div>
    </div>
  );
}

/**
 * The top-bar language button: the globe and the current language's own name; it opens the searchable, grouped list
 * (spec 0061 R3, R11). Escape or a press outside closes it and focus returns to the button.
 */
export function LanguagePicker({ className }: { className?: string }) {
  const { locale, t } = useI18n();
  const list = useLanguages();
  const [open, setOpen] = useState(false);
  const root = useRef<HTMLSpanElement>(null);
  const button = useRef<HTMLButtonElement>(null);
  const info = list.find((l) => l.code === locale);
  useEffect(() => {
    if (!open) return;
    const away = (e: Event) => { if (!root.current?.contains(e.target as Node)) setOpen(false); };
    const key = (e: KeyboardEvent) => { if (e.key === "Escape") { setOpen(false); button.current?.focus(); } };
    document.addEventListener("pointerdown", away, true);
    document.addEventListener("keydown", key);
    return () => { document.removeEventListener("pointerdown", away, true); document.removeEventListener("keydown", key); };
  }, [open]);
  return (
    <span ref={root} className={`mz-lang${className ? ` ${className}` : ""}`}>
      <button ref={button} type="button" className="mz-lang__button" aria-label={t("Language")} aria-haspopup="dialog" aria-expanded={open} onClick={() => setOpen((o) => !o)}>
        <span className="mz-lang__globe" aria-hidden="true"><Globe /></span>
        <span className="mz-lang__current" lang={locale} dir={info?.dir}>{info?.native ?? locale}</span>
        <svg className="mz-lang__chev" width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="m6 9 6 6 6-6" /></svg>
      </button>
      {open ? (
        <div role="dialog" aria-label={t("Language")} className="mz-lang__panel">
          <LanguageList autoFocus onPicked={() => { setOpen(false); button.current?.focus(); }} />
        </div>
      ) : null}
    </span>
  );
}

/** The same choice inside a `role="menu"` (the account menu): the menu's own arrow keys move through the languages. */
export function LanguageMenuItems() {
  const { t } = useI18n();
  return (
    <div role="group" aria-label={t("Language")} className="mz-lang-items">
      <span className="mz-lang-items__label">{t("Language")}</span>
      <LanguageList itemRole="menuitemradio" />
    </div>
  );
}
