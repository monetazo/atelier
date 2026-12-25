import "@monetazo/tokens/tokens.css";
import "@monetazo/ui/ui.css";
import "./globals.css";
import type { Metadata } from "next";
import { cookies, headers } from "next/headers";
import { I18nProvider } from "@monetazo/i18n";
import { LOCALE_COOKIE, catalogueFor, dirOf, localeOfRequest } from "@monetazo/i18n/server";
import { ToastProvider } from "@monetazo/ui";

export const metadata: Metadata = { title: "Atelier starter", description: "Next.js with Atelier, the Monetazo design language." };

export default async function RootLayout({ children }: { children: React.ReactNode }) {
  // Pick the reader's language on the server, so the first paint is already translated.
  const locale = localeOfRequest((await cookies()).get(LOCALE_COOKIE)?.value, (await headers()).get("accept-language"));
  const catalogue = locale === "en" ? null : await catalogueFor(locale);
  return (
    <html lang={locale} dir={dirOf(locale)}>
      <body>
        <I18nProvider initial={locale} catalogue={catalogue}>
          <ToastProvider>{children}</ToastProvider>
        </I18nProvider>
      </body>
    </html>
  );
}
