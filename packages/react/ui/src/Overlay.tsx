"use client";
import { useCallback, useEffect, useId, useLayoutEffect, useRef, useState, type FormEvent, type ReactNode } from "react";
import { createPortal } from "react-dom";
import { useT } from "@monetazo/i18n";
import { Button } from "./Button";
import { FormError } from "./Field";
import { useLayer, useScrollLock } from "./layers";
import { DURATION, usePresence } from "./motion";
import { cx, FOCUSABLE, tr } from "./util";

/**
 * Dialog and Drawer share one layer: rendered in a portal, the rest of the page is `inert` while it is open, focus
 * moves to the first field (else a `data-autofocus` element, else the title), Tab and Shift+Tab stay inside, only the
 * topmost layer answers Escape, focus goes back to the control that opened it, and the page behind does not scroll.
 * Dialog fades and scales in 150 ms (confirmations); Drawer slides in from the edge in 200 ms (create and edit over a list).
 */
type LayerProps = {
  open?: boolean;
  title: string;
  onClose: () => void;
  children?: ReactNode;
  /** A clicked scrim closes it. Default: yes for a Dialog, no for a Drawer (a half-filled form should not vanish). */
  dismissOnScrim?: boolean;
  /** Overrides what gets focus first. */
  initialFocus?: () => HTMLElement | null | undefined;
};

function useModalLayer({ open, onClose, dismissOnScrim, initialFocus }: { open: boolean; onClose: () => void; dismissOnScrim: boolean; initialFocus?: () => HTMLElement | null | undefined }, ms: number) {
  const { mounted, state } = usePresence(open, ms);
  const [host] = useState<HTMLDivElement | null>(() => (typeof document === "undefined" ? null : document.createElement("div")));
  const box = useRef<HTMLDivElement>(null);
  const close = useRef(onClose);
  useEffect(() => { close.current = onClose; });
  const init = useRef(initialFocus);
  useEffect(() => { init.current = initialFocus; });

  const onKeyDown = useCallback((e: KeyboardEvent) => {
    const dialog = box.current;
    if (e.key !== "Tab" || !dialog) return;
    const items = Array.from(dialog.querySelectorAll<HTMLElement>(FOCUSABLE)).filter((x) => !x.hasAttribute("hidden") && x.getAttribute("aria-hidden") !== "true");
    if (items.length === 0) { e.preventDefault(); return; }
    const first = items[0];
    const last = items[items.length - 1];
    const cur = document.activeElement;
    if (e.shiftKey && (cur === first || !dialog.contains(cur) || cur === dialog.querySelector("h2"))) { e.preventDefault(); last.focus(); }
    else if (!e.shiftKey && (cur === last || !dialog.contains(cur))) { e.preventDefault(); first.focus(); }
  }, []);
  // Only while it is really open: during the exit animation the next layer (or the page) already owns the keys.
  useLayer(open, () => close.current(), onKeyDown);
  useScrollLock(open);

  // The portal host is in the page while anything is shown, including the exit animation.
  useLayoutEffect(() => {
    if (!host || !mounted) return;
    document.body.appendChild(host);
    return () => { host.remove(); };
  }, [host, mounted]);
  // While open: the rest of the page is inert and focus is inside; closing hands both back.
  useLayoutEffect(() => {
    if (!host || !open) return;
    const opener = document.activeElement as HTMLElement | null;
    const dimmed: Array<{ el: Element; had: boolean }> = [];
    for (const el of Array.from(document.body.children)) {
      if (el === host || el.tagName === "SCRIPT") continue;
      // A layer underneath stays inert, and goes back to what it was when this one closes.
      dimmed.push({ el, had: el.hasAttribute("inert") });
      el.setAttribute("inert", "");
    }
    const dialog = box.current;
    const wanted = init.current?.();
    const first = wanted ?? dialog?.querySelector<HTMLElement>(`input:not([disabled]):not([type="hidden"]), select:not([disabled]), textarea:not([disabled])`) ?? dialog?.querySelector<HTMLElement>("[data-autofocus]");
    (first ?? dialog?.querySelector<HTMLElement>("h2"))?.focus();
    return () => {
      for (const d of dimmed) if (!d.had) d.el.removeAttribute("inert");
      if (opener && document.contains(opener)) opener.focus();
    };
  }, [host, open]);

  const scrim = (e: { target: EventTarget; currentTarget: EventTarget }) => { if (dismissOnScrim && e.target === e.currentTarget) close.current(); };
  return { host, box, mounted: mounted && !!host, state, scrim };
}
const Cross = () => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="M18 6 6 18" /><path d="m6 6 12 12" /></svg>;

/* ---------- Dialog ---------- */
export type DialogProps = LayerProps & {
  /** A sentence under the title. When it says everything, `children` can be left out. */
  description?: ReactNode;
  size?: "sm" | "md" | "wide";
  /** Buttons, right-aligned under the content. */
  footer?: ReactNode;
};
export function Dialog({ open = true, title, description, size = "md", footer, onClose, children, dismissOnScrim = true, initialFocus }: DialogProps) {
  const t = useT();
  const id = useId();
  const { host, box, mounted, state, scrim } = useModalLayer({ open, onClose, dismissOnScrim, initialFocus }, DURATION.fast);
  if (!mounted || !host) return null;
  return createPortal(
    <div className="mz-modal__scrim" data-state={state} onMouseDown={scrim}>
      <div ref={box} role="dialog" aria-modal="true" aria-labelledby={id} aria-describedby={description ? `${id}-d` : undefined} data-state={state} className={cx("mz-modal", size === "wide" && "mz-modal--wide", size === "sm" && "mz-modal--sm")}>
        <h2 id={id} className="mz-modal__title" tabIndex={-1}>{t(title)}</h2>
        {description ? <p id={`${id}-d`} className="mz-modal__desc">{tr(t, description)}</p> : null}
        {children}
        {footer ? <div className="mz-modal__actions">{footer}</div> : null}
      </div>
    </div>,
    host,
  );
}

/** Confirmation: a title, a sentence, Cancel and one action. The action may be async; its button shows the spinner and the dialog stays until it finishes. */
export function ConfirmDialog({ open = true, title, message, confirmLabel = "Confirm", cancelLabel = "Cancel", tone = "default", error, onConfirm, onClose }: {
  open?: boolean;
  title: string;
  message?: ReactNode;
  confirmLabel?: string;
  cancelLabel?: string;
  tone?: "default" | "danger";
  /** A failure from the last try, shown inside the dialog (which then stays open). */
  error?: string | null;
  onConfirm: () => void | Promise<unknown>;
  onClose: () => void;
}) {
  const t = useT();
  const [busy, setBusy] = useState(false);
  const alive = useRef(true);
  useEffect(() => { alive.current = true; return () => { alive.current = false; }; }, []);
  const go = async () => {
    setBusy(true);
    try { await onConfirm(); } finally { if (alive.current) setBusy(false); }
  };
  return (
    <Dialog open={open} title={title} size="sm" onClose={() => { if (!busy) onClose(); }} dismissOnScrim={!busy}
      description={message}
      footer={<><Button variant="secondary" onClick={onClose} disabled={busy}>{t(cancelLabel)}</Button><Button variant={tone === "danger" ? "danger" : "primary"} loading={busy} onClick={() => void go()} data-autofocus>{t(confirmLabel)}</Button></>}
    >{error ? <FormError>{error}</FormError> : null}</Dialog>
  );
}

/* ---------- Drawer ---------- */
export type DrawerProps = LayerProps & {
  eyebrow?: string;
  /** Form mode: the body and footer sit inside one `<form>`, so Enter in a field submits (`<Button type="submit">` in the footer). */
  as?: "form";
  /** Called when the form is submitted (the page does not reload). Giving it also turns on form mode. */
  onSubmit?: (event: FormEvent<HTMLFormElement>) => void;
  /** A multi-step flow: step names, shown as a bar under the title. Pair with `current` (0-based). */
  steps?: string[];
  current?: number;
  /** Sticky footer for the primary actions. */
  footer?: ReactNode;
  /** Left-hand note in the footer ("3 changes"). */
  summary?: ReactNode;
  /** Render children as they are: the caller supplies its own `.mz-drawer__body` (older forms do). */
  raw?: boolean;
};
export function Drawer({ open = true, title, eyebrow, as, onSubmit, steps, current = 0, footer, summary, raw, onClose, children, dismissOnScrim = false, initialFocus }: DrawerProps) {
  const t = useT();
  const id = useId();
  const { host, box, mounted, state, scrim } = useModalLayer({ open, onClose, dismissOnScrim, initialFocus }, DURATION.base);
  if (!mounted || !host) return null;
  const inner = (
    <>
      {raw ? children : <div className="mz-drawer__body">{children}</div>}
      {footer ? <div className="mz-drawer__foot">{summary ? <span className="mz-drawer__summary">{tr(t, summary)}</span> : <span className="mz-drawer__summary" />}{footer}</div> : null}
    </>
  );
  return createPortal(
    <div className="mz-modal__scrim mz-modal__scrim--drawer" data-state={state} onMouseDown={scrim}>
      <div ref={box} role="dialog" aria-modal="true" aria-labelledby={id} data-state={state} className="mz-modal mz-modal--drawer">
        <div className="mz-drawer__head">
          <div>{eyebrow && <span className="mz-drawer__eyebrow">{t(eyebrow)}</span>}<h2 id={id} className="mz-modal__title" tabIndex={-1}>{t(title)}</h2></div>
          <button type="button" className="mz-drawer__close" aria-label={t("Close")} onClick={onClose}><Cross /></button>
        </div>
        {steps && steps.length > 0 ? <StepBar steps={steps} current={current} /> : null}
        {as === "form" || onSubmit ? (
          <form className="mz-drawer__form" noValidate onSubmit={(e) => { e.preventDefault(); onSubmit?.(e); }}>{inner}</form>
        ) : inner}
      </div>
    </div>,
    host,
  );
}

/** The step bar of a multi-step Drawer: done steps get a tick, the current one is `aria-current="step"`. */
function StepBar({ steps, current }: { steps: string[]; current: number }) {
  const t = useT();
  const at = Math.min(Math.max(current, 0), steps.length - 1);
  return (
    <ol className="mz-steps" aria-label={t("Progress")}>
      {steps.map((name, i) => (
        <li key={name} className="mz-steps__item" data-state={i < at ? "done" : i === at ? "current" : "todo"} aria-current={i === at ? "step" : undefined}>
          <span className="mz-steps__dot" aria-hidden="true">{i < at ? <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="3" strokeLinecap="round" strokeLinejoin="round" focusable="false"><path d="M20 6 9 17l-5-5" /></svg> : i + 1}</span>
          <span className="mz-steps__name">{t(name)}</span>
          <span className="mz-sr">{i < at ? `, ${t("done")}` : i === at ? `, ${t("step {n} of {total}", { n: i + 1, total: steps.length })}` : ""}</span>
        </li>
      ))}
    </ol>
  );
}
