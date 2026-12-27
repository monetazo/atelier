"use client";
import { Fragment, type ButtonHTMLAttributes, type ReactElement, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { cx } from "./util";

/* ---------- Sidebar nav ---------- */
/** `badge`: a count beside the label ("3" on Inbox); `tone` picks its colour, `srLabel` is what a screen reader adds ("need attention"). */
export type NavBadge = { count: number; tone?: "neutral" | "hot" | "amber" | "red"; srLabel?: string };
/** `icon` is one of the shared glyphs by name, or your own node (an app with its own icon set). */
export type NavItem = { href: string; label: string; icon?: NavIconName | ReactElement; badge?: NavBadge };
export type NavGroup = { label: string; items: NavItem[] };

/** 18px line icons for the sidebar: the Commerce design's own glyphs (Lucide paths, 2px stroke). Static markup, decorative. */
const ICONS = {
  home: '<rect width="7" height="7" x="3" y="3" rx="1"/><rect width="7" height="7" x="14" y="3" rx="1"/><rect width="7" height="7" x="14" y="14" rx="1"/><rect width="7" height="7" x="3" y="14" rx="1"/>',
  users: '<path d="M16 21v-2a4 4 0 0 0-4-4H6a4 4 0 0 0-4 4v2"/><circle cx="9" cy="7" r="4"/><path d="M22 21v-2a4 4 0 0 0-3-3.87"/><path d="M16 3.13a4 4 0 0 1 0 7.75"/>',
  clock: '<circle cx="12" cy="12" r="10"/><path d="M12 6v6l4 2"/>',
  share: '<circle cx="18" cy="5" r="3"/><circle cx="6" cy="12" r="3"/><circle cx="18" cy="19" r="3"/><path d="m8.6 13.5 6.8 4"/><path d="m15.4 6.5-6.8 4"/>',
  star: '<path d="M11.5 2.3a.5.5 0 0 1 1 0l2.3 4.7a2 2 0 0 0 1.5 1.1l5.2.8a.5.5 0 0 1 .3.9l-3.8 3.7a2 2 0 0 0-.6 1.8l.9 5.2a.5.5 0 0 1-.8.6l-4.6-2.5a2 2 0 0 0-1.9 0l-4.6 2.5a.5.5 0 0 1-.8-.6l.9-5.2a2 2 0 0 0-.6-1.8L1.2 9.8a.5.5 0 0 1 .3-.9l5.2-.8a2 2 0 0 0 1.5-1.1z"/>',
  tag: '<path d="M12.6 2.6A2 2 0 0 0 11.2 2H4a2 2 0 0 0-2 2v7.2a2 2 0 0 0 .6 1.4l8.7 8.7a2.4 2.4 0 0 0 3.4 0l6.6-6.6a2.4 2.4 0 0 0 0-3.4z"/><circle cx="7.5" cy="7.5" r=".5"/>',
  book: '<path d="M2 3h6a4 4 0 0 1 4 4v14a3 3 0 0 0-3-3H2z"/><path d="M22 3h-6a4 4 0 0 0-4 4v14a3 3 0 0 1 3-3h7z"/>',
  pencil: '<path d="M12 20h9"/><path d="M16.4 3.6a2.1 2.1 0 1 1 3 3L7 19l-4 1 1-4Z"/>',
  layers: '<path d="m12 2 10 5-10 5L2 7z"/><path d="m2 17 10 5 10-5"/><path d="m2 12 10 5 10-5"/>',
  chef: '<path d="M17 21a1 1 0 0 0 1-1v-5.4a4 4 0 1 0-2.2-7.4 4 4 0 0 0-7.6 0A4 4 0 1 0 6 14.6V20a1 1 0 0 0 1 1Z"/><path d="M6 17h12"/>',
  box: '<path d="M21 8a2 2 0 0 0-1-1.7l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.7l7 4a2 2 0 0 0 2 0l7-4a2 2 0 0 0 1-1.7Z"/><path d="m3.3 7 8.7 5 8.7-5"/><path d="M12 22V12"/>',
  plug: '<path d="M12 22v-5"/><path d="M9 8V2"/><path d="M15 8V2"/><path d="M18 8v5a4 4 0 0 1-4 4h-4a4 4 0 0 1-4-4V8Z"/>',
  device: '<rect width="14" height="20" x="5" y="2" rx="2"/><path d="M12 18h.01"/>',
  shield: '<path d="M20 13c0 5-3.5 7.5-7.66 8.95a1 1 0 0 1-.67-.01C7.5 20.5 4 18 4 13V6a1 1 0 0 1 1-1c2 0 4.5-1.2 6.24-2.72a1.17 1.17 0 0 1 1.52 0C14.51 3.81 17 5 19 5a1 1 0 0 1 1 1z"/>',
  cloud: '<path d="M17.5 19H9a7 7 0 1 1 6.71-9h1.79a4.5 4.5 0 1 1 0 9Z"/>',
  file: '<path d="M15 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V7Z"/><path d="M14 2v4a2 2 0 0 0 2 2h4"/><path d="M8 13h8"/><path d="M8 17h5"/>',
  chart: '<path d="M3 3v18h18"/><path d="M7 16v-4"/><path d="M11 16V8"/><path d="M15 16v-6"/><path d="M19 16V5"/>',
  download: '<path d="M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4"/><path d="m7 10 5 5 5-5"/><path d="M12 15V3"/>',
  sliders: '<path d="M4 21v-7"/><path d="M4 10V3"/><path d="M12 21v-9"/><path d="M12 8V3"/><path d="M20 21v-5"/><path d="M20 12V3"/><path d="M2 14h4"/><path d="M10 8h4"/><path d="M18 16h4"/>',
  table: '<rect x="3" y="8" width="18" height="8" rx="2"/><path d="M6 16v4"/><path d="M18 16v4"/><path d="M7 8V5"/><path d="M17 8V5"/>',
  card: '<rect width="20" height="14" x="2" y="5" rx="2"/><path d="M2 10h20"/>',
  lock: '<rect width="18" height="11" x="3" y="11" rx="2"/><path d="M7 11V7a5 5 0 0 1 10 0v4"/>',
  calendar: '<path d="M8 2v4"/><path d="M16 2v4"/><rect width="18" height="18" x="3" y="4" rx="2"/><path d="M3 10h18"/>',
  link: '<path d="M10 13a5 5 0 0 0 7.54.54l3-3a5 5 0 0 0-7.07-7.07l-1.72 1.71"/><path d="M14 11a5 5 0 0 0-7.54-.54l-3 3a5 5 0 0 0 7.07 7.07l1.71-1.71"/>',
} as const;
export type NavIconName = keyof typeof ICONS;
export function NavIcon({ name }: { name?: NavIconName }) {
  if (!name) return <span className="mz-nav__dot" aria-hidden="true" />;
  return (
    <svg className="mz-nav__icon" width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false">
      <g dangerouslySetInnerHTML={{ __html: ICONS[name] }} />
    </svg>
  );
}
export function SidebarNav({ groups, currentHref, renderLink, label = "Commerce" }: {
  groups: NavGroup[];
  currentHref: string;
  label?: string;
  renderLink?: (props: { href: string; className: string; ariaCurrent?: "page"; children: ReactNode }) => ReactNode;
}) {
  const t = useT();
  const link = renderLink ?? (({ href, className, ariaCurrent, children }) => <a href={href} className={className} aria-current={ariaCurrent}>{children}</a>);
  // The longest matching href wins, so "/menu" is not current on "/menu/bulk".
  const hrefs = groups.flatMap((g) => g.items.map((i) => i.href));
  const matches = (h: string) => currentHref === h || (h !== "/" && currentHref.startsWith(`${h}/`));
  const best = hrefs.filter(matches).sort((x, y) => y.length - x.length)[0];
  return (
    <nav aria-label={t(label)} className="mz-nav">
      {groups.map((g) => (
        <div key={g.label} role="group" aria-label={t(g.label)} style={{ display: "contents" }}>
          <span className="mz-nav__group">{t(g.label)}</span>
          {g.items.map((it) => {
            const active = it.href === best;
            return <Fragment key={it.href}>{link({ href: it.href, className: "mz-nav__item", ariaCurrent: active ? "page" : undefined, children: <>{typeof it.icon === "object" ? it.icon : <NavIcon name={it.icon} />}<span className="mz-nav__label">{t(it.label)}</span>{it.badge && it.badge.count > 0 ? <><span className="mz-nav__badge" data-tone={it.badge.tone ?? "neutral"}>{it.badge.count}</span>{it.badge.srLabel ? <span className="mz-sr"> {t(it.badge.srLabel)}</span> : null}</> : null}</> })}</Fragment>;
          })}
        </div>
      ))}
    </nav>
  );
}

/* ---------- Top bar ---------- */
export function TopBar({ left, right }: { left?: ReactNode; right?: ReactNode }) {
  return (
    <header className="mz-topbar">
      {left}
      <span className="mz-topbar__spacer" />
      {right}
    </header>
  );
}


/* ---------- Menu pieces used by the account menu ---------- */
export function Avatar({ initials }: { initials: string }) {
  return <span className="mz-avatar" aria-hidden="true">{initials}</span>;
}
export function MenuItem(props: ButtonHTMLAttributes<HTMLButtonElement>) {
  return <button type="button" role="menuitem" className="mz-menu-item" {...props} />;
}

