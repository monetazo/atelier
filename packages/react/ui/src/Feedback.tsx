"use client";
import { createContext, useCallback, useContext, useEffect, useMemo, useRef, useState, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { DURATION, prefersReducedMotion } from "./motion";
import { Spinner } from "./Spinner";
import { cx, tr } from "./util";

/* ---------- Toasts ---------- */
export type ToastTone = "success" | "error" | "info";
export type ToastOptions = {
  /** "Undo", "View". Clicking runs `onClick` and dismisses the toast. */
  action?: { label: string; onClick: () => void | Promise<unknown> };
  /** Milliseconds before it goes. Default 4000 (success, info), 8000 (error); 0 keeps it until dismissed. Hover or focus pauses it. */
  duration?: number;
  /** A key: showing the same id again replaces the earlier toast instead of stacking. */
  id?: string;
};
type ToastItem = { id: string; tone: ToastTone; message: ReactNode; action?: ToastOptions["action"]; duration: number; leaving?: boolean };
export type ToastApi = {
  show: (tone: ToastTone, message: ReactNode, options?: ToastOptions) => string;
  success: (message: ReactNode, options?: ToastOptions) => string;
  error: (message: ReactNode, options?: ToastOptions) => string;
  info: (message: ReactNode, options?: ToastOptions) => string;
  dismiss: (id: string) => void;
};
const NOOP: ToastApi = { show: () => "", success: () => "", error: () => "", info: () => "", dismiss: () => {} };
const ToastContext = createContext<ToastApi>(NOOP);
/** `const toast = useToast(); toast.success("Price saved", { action: { label: "Undo", onClick: undo } })`. Without a provider it does nothing. */
export const useToast = (): ToastApi => useContext(ToastContext);

const MAX = 4;
let counter = 0;

/** Mount once near the root (the AppShell does). Toasts stack bottom-right, are announced politely (errors assertively), pause on hover and focus, and never take focus. */
export function ToastProvider({ children }: { children: ReactNode }) {
  const [items, setItems] = useState<ToastItem[]>([]);
  const dismiss = useCallback((id: string) => {
    setItems((all) => all.map((x) => (x.id === id ? { ...x, leaving: true } : x)));
    const wait = prefersReducedMotion() ? 0 : DURATION.fast;
    setTimeout(() => setItems((all) => all.filter((x) => x.id !== id)), wait);
  }, []);
  const show = useCallback((tone: ToastTone, message: ReactNode, o: ToastOptions = {}) => {
    const id = o.id ?? `t${++counter}`;
    const duration = o.duration ?? (tone === "error" ? 8000 : o.action ? 6000 : 4000);
    setItems((all) => [...all.filter((x) => x.id !== id), { id, tone, message, action: o.action, duration }].slice(-MAX));
    return id;
  }, []);
  const api = useMemo<ToastApi>(() => ({
    show, dismiss,
    success: (m, o) => show("success", m, o), error: (m, o) => show("error", m, o), info: (m, o) => show("info", m, o),
  }), [show, dismiss]);
  return (
    <ToastContext.Provider value={api}>
      {children}
      <Toaster items={items} dismiss={dismiss} />
    </ToastContext.Provider>
  );
}

const ICON: Record<ToastTone, string> = {
  success: "M20 6 9 17l-5-5",
  error: "M12 8v4M12 16h.01",
  info: "M12 16v-4M12 8h.01",
};
function Toaster({ items, dismiss }: { items: ToastItem[]; dismiss: (id: string) => void }) {
  const t = useT();
  return (
    <div className="mz-toasts" role="region" aria-label={t("Notifications")}>
      {items.map((it) => <ToastView key={it.id} item={it} dismiss={dismiss} />)}
    </div>
  );
}
function ToastView({ item, dismiss }: { item: ToastItem; dismiss: (id: string) => void }) {
  const t = useT();
  const [paused, setPaused] = useState(false);
  const left = useRef(item.duration);
  const started = useRef(0);
  useEffect(() => {
    if (item.duration === 0 || paused || item.leaving) return;
    started.current = Date.now();
    const timer = setTimeout(() => dismiss(item.id), left.current);
    return () => { clearTimeout(timer); left.current = Math.max(1000, left.current - (Date.now() - started.current)); };
  }, [paused, item.id, item.duration, item.leaving, dismiss]);
  return (
    <div
      role={item.tone === "error" ? "alert" : "status"} aria-live={item.tone === "error" ? "assertive" : "polite"} data-tone={item.tone} data-state={item.leaving ? "closed" : "open"} className="mz-snack"
      onMouseEnter={() => setPaused(true)} onMouseLeave={() => setPaused(false)} onFocus={() => setPaused(true)} onBlur={() => setPaused(false)}
    >
      <svg className="mz-snack__icon" width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false">
        {item.tone !== "success" ? <circle cx="12" cy="12" r="10" strokeWidth="2" /> : null}<path d={ICON[item.tone]} />
      </svg>
      <span className="mz-snack__msg">{tr(t, item.message)}</span>
      {item.action ? <button type="button" className="mz-snack__action" onClick={() => { void item.action!.onClick(); dismiss(item.id); }}>{t(item.action.label)}</button> : null}
      <button type="button" className="mz-snack__x" aria-label={t("Dismiss")} onClick={() => dismiss(item.id)}>
        <svg width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" aria-hidden="true" focusable="false"><path d="M18 6 6 18" /><path d="m6 6 12 12" /></svg>
      </button>
    </div>
  );
}

/* ---------- useAction: button spinner, success toast, inline error ---------- */
type Failure = { ok: false; problem?: { detail?: string; title?: string }; error?: unknown; message?: string };
const isFailure = (r: unknown): r is Failure => !!r && typeof r === "object" && "ok" in r && (r as { ok: unknown }).ok === false;
function messageOf(e: unknown): string {
  if (typeof e === "string") return e;
  if (isFailure(e)) return e.problem?.detail || e.problem?.title || (typeof e.error === "string" ? e.error : e.message) || "Something went wrong. Try again.";
  if (e instanceof Error && e.message) return e.message;
  return "Something went wrong. Try again.";
}
export type ActionOptions<R> = {
  /** Toast text on success; a function can use the result. Leave out for no toast. */
  success?: ReactNode | ((result: R) => ReactNode);
  /** Gives the success toast an Undo button that runs what this returns. */
  undo?: (result: R) => (() => void | Promise<unknown>) | undefined | null;
  /** Also toast failures (default: the error is only returned for an inline message). */
  errorToast?: boolean;
  onSuccess?: (result: R) => void;
  onError?: (message: string, raw: unknown) => void;
};
export type ActionOutcome<R> = { ok: true; data: R } | { ok: false; error: string | null };
/**
 * Wires the usual save flow: `pending` turns the button into a spinner (spread `buttonProps` or pass `loading={pending}`),
 * a second press is ignored while it runs, a success shows a toast (with Undo when you give one), a failure is kept in
 * `error` for an inline message under the field or form. `fn` may throw, or resolve `{ ok: false, problem }` like the
 * apps' API helpers do; both count as a failure.
 */
export function useAction<A extends unknown[], R>(fn: (...args: A) => Promise<R> | R, options: ActionOptions<R> = {}) {
  const toast = useToast();
  const [pending, setPending] = useState(false);
  const [error, setError] = useState<string | null>(null);
  const busy = useRef(false);
  const alive = useRef(true);
  const opts = useRef(options);
  const fnRef = useRef(fn);
  useEffect(() => { opts.current = options; fnRef.current = fn; });
  useEffect(() => { alive.current = true; return () => { alive.current = false; }; }, []);
  const run = useCallback(async (...args: A): Promise<ActionOutcome<R>> => {
    if (busy.current) return { ok: false, error: null };
    busy.current = true;
    setPending(true);
    setError(null);
    const o = opts.current;
    try {
      const r = await fnRef.current(...args);
      if (isFailure(r)) throw r;
      if (o.success !== undefined) {
        const message = typeof o.success === "function" ? (o.success as (r: R) => ReactNode)(r) : o.success;
        const undo = o.undo?.(r);
        toast.success(message, undo ? { action: { label: "Undo", onClick: undo } } : undefined);
      }
      o.onSuccess?.(r);
      return { ok: true, data: r };
    } catch (e) {
      const message = messageOf(e);
      if (alive.current) setError(message);
      if (o.errorToast) toast.error(message);
      o.onError?.(message, e);
      return { ok: false, error: message };
    } finally {
      busy.current = false;
      if (alive.current) setPending(false);
    }
  }, [toast]);
  const clearError = useCallback(() => setError(null), []);
  return { run, pending, error, clearError, buttonProps: { loading: pending } as const };
}

/** Inline "saving / saved" status for autosaving fields: shows a small spinner then a check for a moment. */
export function SaveState({ pending, saved, className }: { pending?: boolean; saved?: boolean; className?: string }) {
  const t = useT();
  return (
    <span className={cx("mz-savestate", className)} role="status" aria-live="polite">
      {pending ? <><Spinner inline size={12} />{t("Saving…")}</> : saved ? <>{t("Saved")}</> : null}
    </span>
  );
}
