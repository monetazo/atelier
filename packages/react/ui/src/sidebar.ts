/**
 * The collapsible sidebar's saved state, shared by the server (root layouts read the cookie so the first byte is drawn
 * in the right width, no jump) and the browser (AppShell's toggle writes it). No "use client": layouts import it.
 *
 * The state lives on `<html data-mz-side>`: "rail" is the narrow icon rail, absent is the full sidebar. The cookie is
 * set on the parent domain (app.staging.monetazo.com -> staging.monetazo.com) so Commerce, Connect, Books, Events and
 * Ops open the way you left the last one; on localhost cookies ignore the port, so it is shared there too.
 */
export const SIDEBAR_COOKIE = "mz_sidebar";
export type SidebarState = "rail" | "full";

/** The `data-mz-side` value for `<html>` from the cookie's value: "rail" or nothing. */
export const sidebarAttr = (cookie: string | undefined | null): "rail" | undefined => (cookie === "rail" ? "rail" : undefined);

/** `Domain=` for the cookie: the host without its first label when it has three or more and is not an IP address. */
export function sidebarCookieDomain(hostname: string): string | null {
  if (!hostname || /^[\d.]+$/.test(hostname) || hostname.includes(":")) return null;
  const parts = hostname.split(".");
  return parts.length >= 3 ? parts.slice(1).join(".") : null;
}
