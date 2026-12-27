import { loadCatalogue } from "./catalogues";
import { LOCALE_COOKIE, fromAcceptLanguage, resolveLocale, toLocale, dirOf, type Locale } from "./locales";

export { LOCALE_COOKIE, dirOf, toLocale };
/** For a server layout: the language of this request from the cookie, else the Accept-Language header, else English. */
export function localeOfRequest(cookie: string | null | undefined, acceptLanguage: string | null | undefined): Locale {
  return resolveLocale({ saved: cookie, browser: fromAcceptLanguage(acceptLanguage) });
}

/** For a server layout: the catalogue of the page's language, handed to `I18nProvider` so the first paint is translated. */
export const catalogueFor = (locale: Locale) => loadCatalogue(locale);
