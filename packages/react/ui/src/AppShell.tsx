"use client";
import { Fragment, useCallback, useState, useSyncExternalStore, type FocusEvent, type PointerEvent, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { ToastProvider } from "./Feedback";
import { Skeleton } from "./Skeleton";
import { SidebarNav, TopBar, Avatar, type NavGroup } from "./Nav";
import { cx } from "./util";
import { SIDEBAR_COOKIE, sidebarCookieDomain } from "./sidebar";
import { AssistantBubble, type AssistantConfig } from "./assistant/AssistantBubble";

/* ---------- Collapsible sidebar ---------- */
// The state is `<html data-mz-side="rail">`, drawn by the root layout from the cookie, so the first paint is already the
// right width. React only mirrors it (for the toggle's label) and changes it.
const readRail = () => document.documentElement.dataset.mzSide === "rail";
function subscribeRail(changed: () => void) {
  const o = new MutationObserver(changed);
  o.observe(document.documentElement, { attributes: true, attributeFilter: ["data-mz-side"] });
  return () => o.disconnect();
}
function saveRail(rail: boolean) {
  const root = document.documentElement;
  if (rail) root.dataset.mzSide = "rail"; else delete root.dataset.mzSide;
  const domain = sidebarCookieDomain(window.location.hostname);
  document.cookie = `${SIDEBAR_COOKIE}=${rail ? "rail" : "full"}; path=/; max-age=31536000; samesite=lax${domain ? `; domain=${domain}` : ""}`;
}
function SideToggleIcon({ rail }: { rail: boolean }) {
  return (
    <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false">
      <rect width="18" height="18" x="3" y="3" rx="2" /><path d="M9 3v18" />
      {rail ? <path d="m14 9 3 3-3 3" /> : <path d="m16 15-3-3 3-3" />}
    </svg>
  );
}
type Tip = { text: string; top: number; left?: number; right?: number };


/* ---------- App switcher ---------- */
/** Every web console. `ops` (the Monetazo staff console) is never in the switcher. */
export type AppKey = "commerce" | "connect" | "books" | "events" | "ops";
const APPS: Array<{ key: Exclude<AppKey, "ops">; name: string }> = [
  { key: "commerce", name: "Commerce" },
  { key: "connect", name: "Connect" },
  { key: "books", name: "Books" },
  { key: "events", name: "Events" },
];
/** `null` or a missing address means "not linked in this environment": the item is drawn, disabled, so the bar never changes width. */
export type AppUrls = Partial<Record<AppKey, string | null>>;

/** Commerce / Connect / Books / Events. Always renders all four in the same order and size; the current one is marked, the others link when their `NEXT_PUBLIC_*_URL` is set. */
export function AppSwitcher({ current, urls, ariaLabels }: { current: AppKey; urls: AppUrls; ariaLabels?: Partial<Record<AppKey, string>> }) {
  const t = useT();
  return (
    <div role="group" aria-label={t("Monetazo apps")} className="mz-appsw">
      {APPS.map((a) => {
        if (a.key === current) return <span key={a.key} className="mz-appsw__item" aria-current="true"><span className="mz-appsw__dot" />{t(a.name)}</span>;
        const url = urls[a.key];
        return url
          ? <a key={a.key} href={url} aria-label={ariaLabels?.[a.key] ? t(ariaLabels[a.key]!) : undefined} className="mz-appsw__item"><span className="mz-appsw__dot" />{t(a.name)}</a>
          : <span key={a.key} className="mz-appsw__item" aria-disabled="true" title={t("Not linked in this environment")}><span className="mz-appsw__dot" />{t(a.name)}</span>;
      })}
    </div>
  );
}

/* ---------- Account button ---------- */
export const initialsOf = (name: string) => {
  const w = name.trim().split(/\s+/).filter(Boolean);
  return (w.length > 1 ? `${w[0][0]}${w[1][0]}` : name.trim().slice(0, 2)).toUpperCase() || "?";
};
/** Avatar, name and role of the signed-in person; one press signs out. (Commerce wraps the same look in a richer menu.) */
export function AccountButton({ name, role, onSignOut }: { name: string; role?: string; onSignOut: () => void }) {
  const t = useT();
  return (
    <button type="button" className="mz-account" onClick={onSignOut}>
      <Avatar initials={initialsOf(name)} />
      <span className="mz-account__text"><span className="mz-account__name">{name}</span><span className="mz-account__sub">{role}<span className="mz-sr"> {t("· Sign out")}</span></span></span>
    </button>
  );
}
/** Same footprint as the account button: show it until the person is known so the top bar does not change width when it arrives. */
export function AccountSkeleton() {
  return <span className="mz-account mz-account--skel" aria-hidden="true"><Skeleton width={32} height={32} radius={999} /><span className="mz-account__text"><Skeleton width={96} height={12} /><Skeleton width={56} height={10} /></span></span>;
}
/** A pill-shaped placeholder for a status chip that loads later (sync state, channel health). */
export function ChipSkeleton({ width = 140 }: { width?: number }) {
  return <Skeleton className="mz-chipskel" width={width} height={32} radius={999} />;
}

function NavSkeleton() {
  return (
    <div className="mz-nav mz-nav--skel" aria-hidden="true">
      {[5, 4, 4].map((n, g) => (
        <Fragment key={g}>
          <span className="mz-nav__group"><Skeleton width={72} height={10} /></span>
          {Array.from({ length: n }, (_, i) => <span key={i} className="mz-nav__item"><Skeleton width={18} height={18} radius={6} /><Skeleton width={`${50 + ((i * 17 + g * 11) % 35)}%`} height={12} /></span>)}
        </Fragment>
      ))}
    </div>
  );
}

/* ---------- App shell ---------- */
export type AppShellProps = {
  /** Which app this is: marked in the switcher. `ops` has no switcher. */
  app: AppKey;
  /** Second line of the brand block, e.g. "Commerce · control center". */
  subtitle: string;
  /** Sidebar groups; `null` while they are not known yet (skeleton rows, same size). */
  nav: NavGroup[] | null;
  navLabel: string;
  currentHref: string;
  /** How a sidebar link is drawn (next/link in the apps). */
  renderLink?: (props: { href: string; className: string; ariaCurrent?: "page"; children: ReactNode }) => ReactNode;
  /** The note card at the foot of the sidebar. */
  sidecard?: { title: string; text: string } | null;
  /** Addresses of the other apps (the apps' `NEXT_PUBLIC_*_URL`). */
  appUrls?: AppUrls;
  appAria?: Partial<Record<AppKey, string>>;
  /** Left of the app switcher: venue or business picker, global search. */
  topLeft?: ReactNode;
  /** Right side: status chips, language, account. */
  topRight?: ReactNode;
  /** Banners under the top bar (offline, suspended, finish setup). */
  banners?: ReactNode;
  /** Invisible helpers that live in the shell (AccountLanguage, BusinessLocale). */
  head?: ReactNode;
  /**
   * The in-app assistant's chat bubble (spec 0141 R1). It lives here, above the page outlet, so the conversation stays
   * while the person moves between pages. Omit to leave it out.
   */
  assistant?: AssistantConfig | null;
  children: ReactNode;
  className?: string;
};
/**
 * The frame every web app shares: skip link, sidebar (brand, nav, note), top bar (your slots, the app switcher, your
 * right-hand slot), banners, and the page. Everything but the slots is static, so server rendering draws it whole:
 * the switcher is there from the first byte, nav rows are placeholders until known, and the top bar has a fixed height.
 * It also provides toasts (`useToast`) to everything inside.
 */
export function AppShell({ app, subtitle, nav, navLabel, currentHref, renderLink, sidecard, appUrls, appAria, topLeft, topRight, banners, head, assistant, children, className }: AppShellProps) {
  const t = useT();
  const rail = useSyncExternalStore(subscribeRail, readRail, () => false);
  const [tip, setTip] = useState<Tip | null>(null);
  const hideTip = useCallback(() => setTip(null), []);
  const toggle = useCallback(() => { setTip(null); saveRail(!readRail()); }, []);
  // In the rail the labels are hidden (still read by screen readers), so hovering or focusing an icon names it beside the rail.
  const showTip = useCallback((target: EventTarget | null) => {
    if (!readRail() || !(target instanceof Element)) return;
    const el = target.closest<HTMLElement>("[data-tip], .mz-nav__item");
    const text = el?.dataset.tip ?? el?.querySelector(".mz-nav__label")?.textContent ?? "";
    if (!el || !text) { setTip(null); return; }
    const r = el.getBoundingClientRect();
    const rtl = document.documentElement.dir === "rtl";
    setTip(rtl ? { text, top: r.top + r.height / 2, right: window.innerWidth - r.left + 10 } : { text, top: r.top + r.height / 2, left: r.right + 10 });
  }, []);
  const onTipOver = useCallback((e: PointerEvent) => { if (e.pointerType !== "touch") showTip(e.target); }, [showTip]);
  const onTipFocus = useCallback((e: FocusEvent) => { if ((e.target as Element).matches?.(":focus-visible")) showTip(e.target); }, [showTip]);
  return (
    <ToastProvider>
      <div className={cx("mz-shell", className)} data-app={app}>
        {head}
        <a href="#main" className="mz-skip">{t("Skip to content")}</a>
        <aside className="mz-shell__side" aria-label={t("Sidebar")} onPointerOver={onTipOver} onPointerLeave={hideTip} onFocus={onTipFocus} onBlur={hideTip} onScrollCapture={hideTip} onClick={hideTip}>
          <div className="mz-side-head">
            <div className="mz-brand"><span className="mz-signin__mark">{t("M")}</span><span className="mz-brand__text"><strong>{t("Monetazo")}</strong><small title={t(subtitle)}>{t(subtitle)}</small></span></div>
            <button type="button" className="mz-side-toggle" onClick={toggle} aria-expanded={!rail} aria-controls="mz-side-nav" aria-label={rail ? t("Expand sidebar") : t("Collapse sidebar")} data-tip={rail ? t("Expand sidebar") : t("Collapse sidebar")}><SideToggleIcon rail={rail} /></button>
          </div>
          <div id="mz-side-nav" className="mz-side-body">
            {nav === null ? <NavSkeleton /> : <SidebarNav groups={nav} currentHref={currentHref} renderLink={renderLink} label={navLabel} />}
          </div>
          {sidecard ? <div className="mz-sidecard"><strong>{t(sidecard.title)}</strong><span>{t(sidecard.text)}</span></div> : null}
        </aside>
        {rail && tip ? <div className="mz-sidetip" aria-hidden="true" style={{ top: tip.top, left: tip.left, right: tip.right }}>{tip.text}</div> : null}
        <div className="mz-shell__main">
          <TopBar left={<>{topLeft}{app !== "ops" ? <AppSwitcher current={app} urls={appUrls ?? {}} ariaLabels={appAria} /> : null}</>} right={topRight} />
          {banners}
          <main id="main" tabIndex={-1} className="mz-page">{children}</main>
        </div>
        {assistant ? <AssistantBubble {...assistant} app={app} appUrls={assistant.appUrls ?? appUrls} /> : null}
      </div>
    </ToastProvider>
  );
}
