"use client";
import { Fragment, useId, useRef, type KeyboardEvent, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { Button } from "./Button";
import { cx, tr } from "./util";

/* ---------- Page header: h1 26/30, 14/20 muted subtitle, actions on the right ---------- */
export function PageHeader({ title, subtitle, actions, className }: { title: ReactNode; subtitle?: ReactNode; actions?: ReactNode; className?: string }) {
  const t = useT();
  return (
    <div className={cx("mz-pagehead", className)}>
      <div className="mz-pagehead__text">
        <h1 className="mz-h1">{tr(t, title)}</h1>
        {subtitle ? <p className="mz-sub">{tr(t, subtitle)}</p> : null}
      </div>
      {actions ? <div className="mz-pagehead__actions">{actions}</div> : null}
    </div>
  );
}

/* ---------- Card: radius lg (16), 1px hairline ---------- */
export function Card({ title, aside, children, className }: { title?: string; aside?: ReactNode; children: ReactNode; className?: string }) {
  const t = useT();
  return (
    <section className={cx("mz-card", className)}>
      {title ? <div className="mz-card__head"><h3 className="mz-card__title">{t(title)}</h3>{aside ? <span className="mz-card__aside">{aside}</span> : null}</div> : null}
      {children}
    </section>
  );
}

/** A titled block of a page: heading, optional description and actions on the right, the content, an optional footer. The region is named by its heading. */
export function Section({ title, description, actions, children, footer, className, flush }: {
  title: string;
  description?: ReactNode;
  actions?: ReactNode;
  children?: ReactNode;
  footer?: ReactNode;
  className?: string;
  /** No padding around the content (a table that runs edge to edge). */
  flush?: boolean;
}) {
  const t = useT();
  const id = useId();
  return (
    <section aria-labelledby={id} className={cx("mz-section", flush && "mz-section--flush", className)}>
      <header className="mz-section__head">
        <div className="mz-section__text"><h2 id={id} className="mz-section__title">{t(title)}</h2>{description ? <p className="mz-section__desc">{tr(t, description)}</p> : null}</div>
        {actions ? <div className="mz-section__actions">{actions}</div> : null}
      </header>
      {children ? <div className="mz-section__body">{children}</div> : null}
      {footer ? <footer className="mz-section__foot">{footer}</footer> : null}
    </section>
  );
}

/* ---------- Status pill and badge ---------- */
export function StatusPill({ tone = "neutral", children }: { tone?: "neutral" | "success" | "warning" | "danger"; children: ReactNode }) {
  const t = useT();
  return <span className={`mz-pill mz-pill--${tone}`}>{tr(t, children)}</span>;
}
/** A small label: a count, a state, a tag. `dot` adds a coloured dot (for status, so colour is never the only signal: keep the words). */
export function Badge({ tone = "neutral", dot, children, className }: { tone?: "neutral" | "success" | "warning" | "danger" | "info"; dot?: boolean; children: ReactNode; className?: string }) {
  const t = useT();
  return <span className={cx("mz-badge", `mz-badge--${tone}`, className)}>{dot ? <span className="mz-badge__dot" aria-hidden="true" /> : null}{tr(t, children)}</span>;
}

/* ---------- Empty and error states ---------- */
export function EmptyState({ title, children, action, icon, compact }: { title: string; children?: ReactNode; action?: ReactNode; icon?: ReactNode; compact?: boolean }) {
  const t = useT();
  return (
    <div className={cx("mz-empty", compact && "mz-empty--compact")}>
      {icon ? <span className="mz-empty__icon" aria-hidden="true">{icon}</span> : null}
      <h2 className="mz-empty__title">{t(title)}</h2>
      {children ? <p className="mz-empty__body">{tr(t, children)}</p> : null}
      {action}
    </div>
  );
}
/** Something failed to load: say so plainly, keep the page's shape, and offer a retry. Announced to screen readers. */
export function ErrorState({ title = "We could not load this", children, onRetry, retrying, retryLabel = "Try again", compact }: {
  title?: string;
  children?: ReactNode;
  onRetry?: () => void;
  retrying?: boolean;
  retryLabel?: string;
  compact?: boolean;
}) {
  const t = useT();
  return (
    <div role="alert" className={cx("mz-empty mz-empty--error", compact && "mz-empty--compact")}>
      <span className="mz-empty__icon" aria-hidden="true">
        <svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" focusable="false"><circle cx="12" cy="12" r="10" /><path d="M12 8v4" /><path d="M12 16h.01" /></svg>
      </span>
      <h2 className="mz-empty__title">{t(title)}</h2>
      {children ? <p className="mz-empty__body">{tr(t, children)}</p> : null}
      {onRetry ? <Button variant="secondary" size="sm" loading={retrying} onClick={onRetry}>{t(retryLabel)}</Button> : null}
    </div>
  );
}

/* ---------- Tabs: roving tabindex, arrows / Home / End, automatic activation; or a row of links for routed tab bars ---------- */
export type TabItem<T extends string = string> = { value: T; label: ReactNode; count?: number; disabled?: boolean; /** Link mode: where the tab goes. */ href?: string };
type TabsCommon<T extends string> = { items: TabItem<T>[]; label: string; id?: string; className?: string };
export type TabsProps<T extends string> = TabsCommon<T> & (
  | {
      value: T;
      onChange: (value: T) => void;
      /** Give it when a `TabPanel` follows, so the tab points at its panel (without it there is no `aria-controls`: it must never name an element that is not there). */
      currentHref?: undefined;
      renderLink?: undefined;
    }
  | {
      /** Link mode: every item has an `href`, and the active tab is the one whose address is the longest match for this path (pass `usePathname()`). */
      currentHref: string;
      /** How a link is drawn (next/link). Default: a plain anchor. */
      renderLink?: (props: { href: string; className: string; ariaCurrent?: "page"; children: ReactNode }) => ReactNode;
      value?: undefined;
      onChange?: undefined;
    }
);
/** The item whose `href` is the longest prefix of `path` (on a path boundary); the query string and hash are ignored. */
export function activeTabHref(hrefs: string[], path: string): string | null {
  const here = path.split(/[?#]/)[0].replace(/\/+$/, "") || "/";
  let best: string | null = null;
  for (const h of hrefs) {
    const a = h.split(/[?#]/)[0].replace(/\/+$/, "") || "/";
    if (here === a || (a !== "/" && here.startsWith(`${a}/`))) { if (best === null || a.length > best.split(/[?#]/)[0].replace(/\/+$/, "").length) best = h; }
  }
  return best;
}
export function Tabs<T extends string>(props: TabsProps<T>) {
  const { items, label, id, className } = props;
  const t = useT();
  const auto = useId();
  const base = id ?? auto;
  const refs = useRef<Array<HTMLButtonElement | null>>([]);
  if (props.currentHref !== undefined) {
    const on = activeTabHref(items.map((it) => it.href ?? ""), props.currentHref);
    const draw = props.renderLink ?? (({ href, className: c, ariaCurrent, children }) => <a href={href} className={c} aria-current={ariaCurrent}>{children}</a>);
    return (
      <nav aria-label={t(label)} className={cx("mz-tabs", className)}>
        {items.map((it) => {
          const here = it.href !== undefined && it.href === on;
          return <Fragment key={it.value}>{draw({ href: it.href ?? "#", className: "mz-tabs__tab", ariaCurrent: here ? "page" : undefined, children: <>{tr(t, it.label)}{it.count !== undefined ? <span className="mz-tabs__count">{it.count}</span> : null}</> })}</Fragment>;
        })}
      </nav>
    );
  }
  const { value, onChange } = props;
  const enabled = items.map((it, i) => (it.disabled ? -1 : i)).filter((i) => i >= 0);
  const key = (e: KeyboardEvent, at: number) => {
    const pos = enabled.indexOf(at);
    const to = e.key === "ArrowRight" || e.key === "ArrowDown" ? enabled[(pos + 1) % enabled.length] : e.key === "ArrowLeft" || e.key === "ArrowUp" ? enabled[(pos - 1 + enabled.length) % enabled.length] : e.key === "Home" ? enabled[0] : e.key === "End" ? enabled[enabled.length - 1] : -1;
    if (to === undefined || to < 0) return;
    e.preventDefault();
    refs.current[to]?.focus();
    onChange(items[to].value);
  };
  return (
    <div role="tablist" aria-label={t(label)} className={cx("mz-tabs", className)}>
      {items.map((it, i) => {
        const on = it.value === value;
        return (
          <button key={it.value} ref={(el) => { refs.current[i] = el; }} type="button" role="tab" id={`${base}-tab-${it.value}`} aria-selected={on} aria-controls={id && on ? `${id}-panel-${it.value}` : undefined} tabIndex={on ? 0 : -1}
            disabled={it.disabled} className="mz-tabs__tab" onClick={() => onChange(it.value)} onKeyDown={(e) => key(e, i)}>
            {tr(t, it.label)}{it.count !== undefined ? <span className="mz-tabs__count">{it.count}</span> : null}
          </button>
        );
      })}
    </div>
  );
}
/** The content of one tab; render it for the current tab only. `tabsId` is the `id` given to `Tabs`. */
export function TabPanel({ tabsId, value, children, className }: { tabsId: string; value: string; children: ReactNode; className?: string }) {
  return <div role="tabpanel" id={`${tabsId}-panel-${value}`} aria-labelledby={`${tabsId}-tab-${value}`} tabIndex={0} className={cx("mz-tabpanel", className)}>{children}</div>;
}
