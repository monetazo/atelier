"use client";
import { useCallback, useEffect, useId, useMemo, useRef, useState, useSyncExternalStore, type FormEvent, type KeyboardEvent as ReactKeyboardEvent, type MouseEvent as ReactMouseEvent, type ReactNode } from "react";
import { dateLocale, formatCurrency, formatNumber, intlLocale, useI18n, type Locale } from "@monetazo/i18n";
import { useLayer } from "../layers";
import { usePresence } from "../motion";
import { cx } from "../util";
import {
  assistantApi,
  readTurnEvents,
  type AssistantApi,
  type AssistantSettings,
  type CallError,
  type ChatMessage,
  type Figure,
  type FeedbackReason,
  type NavigateEvent,
  type ProposeChangeEvent,
  type SourceLink,
  type SummaryCardEvent,
  type ToolResult,
  type TurnEvent,
} from "./client";
import { APP_NAMES, FEEDBACK_REASONS, SUGGESTIONS, routeLabel, statusLabel } from "./labels";
import type { AssistantApp, PageRef, Registry } from "./registry";

/* ---------- Props ---------- */

export type AssistantConfig = {
  /** The app's BFF, normally `/api/assistant`. */
  base?: string;
  /** The business the person is signed in to; the bubble is hidden until it is known. */
  business: string | null | undefined;
  /** The person's access token, read at call time. */
  getToken: () => string | null;
  /** This app's route registry (lib/assistant/routes.ts). */
  registry: Registry;
  /** Opens a path in this app (next/navigation `router.push`). */
  navigate: (href: string) => void;
  /** Addresses of the other apps, for sources and pages in them (the shell's `appUrls`). */
  appUrls?: Partial<Record<AssistantApp, string | null>>;
  /** The business's country (ISO 3166-1), for number and money format (C2, C15). */
  country?: string | null;
  /** The venue picked in the shell, if any (R3). */
  venueId?: string | null;
  /** Account, Privacy: where the consent switch lives (R19). */
  privacyHref?: string;
  /** For tests: the transport. */
  fetchImpl?: typeof fetch;
};
export type AssistantBubbleProps = AssistantConfig & { app: AssistantApp };

/* ---------- View model ---------- */

type Step = { key: string; tool: string; labelKey: string; args?: Record<string, unknown>; state: "running" | "done" | "failed" };
type Rating = { rating: "up" | "down"; reasons: FeedbackReason[]; note: string | null };
type Turn = {
  id: string;
  question: string;
  turnId?: string;
  messageId?: string;
  steps: Step[];
  text: string;
  final?: { text: string | null; figures: Figure[] };
  sources: SourceLink[];
  navigate?: NavigateEvent;
  propose?: ProposeChangeEvent;
  summary?: SummaryCardEvent;
  phase: "waiting" | "streaming" | "done" | "stopped" | "error";
  error?: CallError | { kind: "stream"; code: string };
  refused?: boolean;
  feedback?: Rating | null;
  opened?: boolean;
};

let seq = 0;
const localId = () => `t${Date.now().toString(36)}${(seq++).toString(36)}`;
const storeKey = (app: string, business: string) => `mz.assistant.conversation.${app}.${business}`;

function readStored(key: string): string | null {
  try { return window.sessionStorage.getItem(key); } catch { return null; }
}
function writeStored(key: string, value: string | null) {
  try { if (value) window.sessionStorage.setItem(key, value); else window.sessionStorage.removeItem(key); } catch { /* storage off */ }
}

const subscribeOnline = (cb: () => void) => {
  window.addEventListener("online", cb);
  window.addEventListener("offline", cb);
  return () => { window.removeEventListener("online", cb); window.removeEventListener("offline", cb); };
};
const readOnline = () => navigator.onLine;

/** A path inside an app: one leading slash, no scheme or protocol-relative host (no open redirect). */
const isLocalPath = (href: string) => href.startsWith("/") && !href.startsWith("//") && !href.includes("\\");

/* ---------- Formatting (R4) ---------- */

type Fmt = { locale: Locale; country: string | null | undefined };

function formatFigure(f: Figure, o: Fmt): string {
  const v = f.value;
  switch (f.kind) {
    case "money": return typeof v === "number" && f.currency ? formatCurrency(v, f.currency, { region: o.country ?? null, lang: o.locale }) : String(v);
    case "count": return typeof v === "number" ? new Intl.NumberFormat(intlLocale(o.locale, o.country), { maximumFractionDigits: 0 }).format(v) : String(v);
    // The model writes percentages as percent (12.5 means 12.5%).
    case "percent": return typeof v === "number" ? new Intl.NumberFormat(intlLocale(o.locale, o.country), { style: "percent", maximumFractionDigits: 1 }).format(v / 100) : String(v);
    case "date": return typeof v === "string" ? formatDay(v, o.locale, { day: "numeric", month: "short", year: "numeric" }) : String(v);
    default: return typeof v === "number" ? new Intl.NumberFormat(intlLocale(o.locale, o.country), { maximumFractionDigits: 2 }).format(v) : String(v);
  }
}

function formatDay(day: string, locale: Locale, opts: Intl.DateTimeFormatOptions = { day: "numeric", month: "short" }): string {
  const d = new Date(`${day.slice(0, 10)}T00:00:00Z`);
  if (Number.isNaN(d.getTime())) return day;
  return new Intl.DateTimeFormat(dateLocale(locale), { ...opts, timeZone: "UTC" }).format(d);
}

export function formatPeriod(from: string | undefined, to: string | undefined, locale: Locale): string | null {
  if (!from && !to) return null;
  if (!from || !to || from === to) return formatDay((from ?? to)!, locale);
  const a = new Date(`${from}T00:00:00Z`), b = new Date(`${to}T00:00:00Z`);
  if (Number.isNaN(a.getTime()) || Number.isNaN(b.getTime())) return `${from} – ${to}`;
  const f = new Intl.DateTimeFormat(dateLocale(locale), { day: "numeric", month: "short", timeZone: "UTC" });
  return typeof f.formatRange === "function" ? f.formatRange(a, b) : `${f.format(a)} – ${f.format(b)}`;
}

function periodOf(args: Record<string, unknown> | undefined): { from?: string; to?: string } {
  if (!args) return {};
  const p = (args.period && typeof args.period === "object" ? args.period : args) as Record<string, unknown>;
  const s = (x: unknown) => (typeof x === "string" ? x : undefined);
  return { from: s(p.from) ?? s(args.date), to: s(p.to) ?? s(args.date) };
}

/** The answer with each figure replaced by the locale's own format; figures are isolated so RTL text keeps their order. */
export function renderAnswer(text: string, figures: readonly Figure[] | undefined, o: Fmt): ReactNode[] {
  const spans = [...(figures ?? [])].filter((f) => f.start >= 0 && f.end > f.start && f.end <= text.length).sort((a, b) => a.start - b.start);
  const out: ReactNode[] = [];
  let at = 0;
  spans.forEach((f, i) => {
    if (f.start < at) return;
    if (f.start > at) out.push(text.slice(at, f.start));
    out.push(<bdi key={`f${i}`} className="mz-ai__fig">{formatFigure(f, o)}</bdi>);
    at = f.end;
  });
  if (at < text.length) out.push(text.slice(at));
  return out;
}

const isMoney = (v: unknown): v is { amount_minor: number; currency: string } => !!v && typeof v === "object" && typeof (v as { amount_minor?: unknown }).amount_minor === "number" && typeof (v as { currency?: unknown }).currency === "string";
const humanize = (k: string) => { const s = k.replace(/_minor$/, "").replace(/_/g, " "); return s.charAt(0).toUpperCase() + s.slice(1); };

/** The headline figures of a tool result for the summary card (R6): money and numbers at the top level and in `totals`. */
function headline(r: ToolResult, o: Fmt): Array<{ label: string; value: string }> {
  const out: Array<{ label: string; value: string }> = [];
  const data = (r.data ?? {}) as Record<string, unknown>;
  const scan = (obj: Record<string, unknown>) => {
    for (const [k, v] of Object.entries(obj)) {
      if (out.length >= 8) return;
      if (isMoney(v)) out.push({ label: humanize(k), value: formatCurrency(v.amount_minor, v.currency, { region: o.country ?? null, lang: o.locale }) });
      else if (typeof v === "number" && Number.isFinite(v)) out.push({ label: humanize(k), value: formatNumber(v, { maximumFractionDigits: 2 }, o.locale) });
      else if (Array.isArray(v) && k !== "venue_ids") out.push({ label: humanize(k), value: formatNumber(v.length, {}, o.locale) });
    }
  };
  if (data.totals && typeof data.totals === "object" && !Array.isArray(data.totals)) scan(data.totals as Record<string, unknown>);
  scan(data);
  return out;
}

/* ---------- Icons (inline, 18 px, currentColor) ---------- */

const Icon = ({ d, size = 18 }: { d: ReactNode; size?: number }) => (
  <svg width={size} height={size} viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false">{d}</svg>
);
const SparkIcon = ({ size = 22 }: { size?: number }) => <Icon size={size} d={<><path d="M12 3l1.9 4.6L18.5 9.5l-4.6 1.9L12 16l-1.9-4.6L5.5 9.5l4.6-1.9z" /><path d="M19 15l.8 1.9 1.9.8-1.9.8L19 20.4l-.8-1.9-1.9-.8 1.9-.8z" /></>} />;
const CloseIcon = () => <Icon d={<><path d="M18 6 6 18" /><path d="m6 6 12 12" /></>} />;
const SendIcon = () => <Icon d={<><path d="m22 2-7 20-4-9-9-4z" /><path d="M22 2 11 13" /></>} />;
const StopIcon = () => <Icon d={<rect x="6" y="6" width="12" height="12" rx="2" />} />;
const HistoryIcon = () => <Icon d={<><path d="M3 12a9 9 0 1 0 3-6.7L3 8" /><path d="M3 3v5h5" /><path d="M12 7v5l3 2" /></>} />;
const NewIcon = () => <Icon d={<><path d="M12 20h9" /><path d="M16.5 3.5a2.1 2.1 0 0 1 3 3L7 19l-4 1 1-4z" /></>} />;
const GearIcon = () => <Icon d={<><circle cx="12" cy="12" r="3" /><path d="M19.4 15a1.7 1.7 0 0 0 .3 1.8l.1.1a2 2 0 1 1-2.8 2.8l-.1-.1a1.7 1.7 0 0 0-1.8-.3 1.7 1.7 0 0 0-1 1.5V21a2 2 0 1 1-4 0v-.1a1.7 1.7 0 0 0-1.1-1.5 1.7 1.7 0 0 0-1.8.3l-.1.1a2 2 0 1 1-2.8-2.8l.1-.1a1.7 1.7 0 0 0 .3-1.8 1.7 1.7 0 0 0-1.5-1H3a2 2 0 1 1 0-4h.1a1.7 1.7 0 0 0 1.5-1.1 1.7 1.7 0 0 0-.3-1.8l-.1-.1a2 2 0 1 1 2.8-2.8l.1.1a1.7 1.7 0 0 0 1.8.3H9a1.7 1.7 0 0 0 1-1.5V3a2 2 0 1 1 4 0v.1a1.7 1.7 0 0 0 1 1.5 1.7 1.7 0 0 0 1.8-.3l.1-.1a2 2 0 1 1 2.8 2.8l-.1.1a1.7 1.7 0 0 0-.3 1.8V9a1.7 1.7 0 0 0 1.5 1H21a2 2 0 1 1 0 4h-.1a1.7 1.7 0 0 0-1.5 1z" /></>} />;
const UpIcon = () => <Icon size={16} d={<><path d="M7 10v12" /><path d="M15 5.9 14 10h5.8a2 2 0 0 1 2 2.3l-1.4 8A2 2 0 0 1 18.4 22H7V10l4-8a3.1 3.1 0 0 1 4 3.9z" /></>} />;
const DownIcon = () => <Icon size={16} d={<><path d="M17 14V2" /><path d="M9 18.1 10 14H4.2a2 2 0 0 1-2-2.3l1.4-8A2 2 0 0 1 5.6 2H17v12l-4 8a3.1 3.1 0 0 1-4-3.9z" /></>} />;
const LinkIcon = () => <Icon size={14} d={<><path d="M15 3h6v6" /><path d="M10 14 21 3" /><path d="M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6" /></>} />;
const CheckIcon = () => <Icon size={14} d={<path d="M20 6 9 17l-5-5" />} />;
const DotSpin = () => <span className="mz-ai__spin" aria-hidden="true" />;

/* ---------- The bubble ---------- */

/**
 * The in-app assistant (spec 0141 R1 to R4, R6, R7, R13, R14, R19, R21): a small round button at the end of the bottom
 * edge (left in right-to-left languages) that opens a panel beside the page. Answers stream with a status line per
 * tool, figures are formatted here from structured data in the person's locale, sources link to the page that shows
 * them, and the page named by `navigate` opens by itself when "Open pages for me" is on. The panel keeps its
 * conversation while the person moves between pages, closes with Escape, and never changes data.
 */
export function AssistantBubble(props: AssistantBubbleProps) {
  const { app, business, getToken, registry, navigate, appUrls, country, venueId, privacyHref = "/account/privacy", fetchImpl } = props;
  const base = props.base ?? "/api/assistant";
  const { t, locale, dir } = useI18n();
  const uid = useId();
  const api: AssistantApi = useMemo(() => assistantApi(base, getToken, fetchImpl), [base, getToken, fetchImpl]);
  const online = useSyncExternalStore(subscribeOnline, readOnline, () => true);

  const [open, setOpen] = useState(false);
  const presence = usePresence(open);
  const [settings, setSettings] = useState<AssistantSettings | null>(null);
  const [settingsError, setSettingsError] = useState<CallError | null>(null);
  const [hidden, setHidden] = useState(false);
  const [view, setView] = useState<"chat" | "history" | "settings">("chat");
  const [turns, setTurns] = useState<Turn[]>([]);
  const [conversationId, setConversationId] = useState<string | null>(null);
  const [draft, setDraft] = useState("");
  const [history, setHistory] = useState<{ loading: boolean; items: Array<{ id: string; title: string; last_message_at: string }>; error?: boolean }>({ loading: false, items: [] });
  const [autoNav, setAutoNav] = useState(true);
  const abort = useRef<AbortController | null>(null);
  const listRef = useRef<HTMLDivElement>(null);
  const inputRef = useRef<HTMLTextAreaElement>(null);
  const bubbleRef = useRef<HTMLButtonElement>(null);
  const stick = useRef(true);
  const fmt: Fmt = useMemo(() => ({ locale, country }), [locale, country]);
  const autoNavRef = useRef(autoNav);
  autoNavRef.current = autoNav;
  const busy = turns.some((x) => x.phase === "waiting" || x.phase === "streaming");

  // Settings first: they say whether the bubble shows at all (R19), and the "Open pages for me" choice (R13).
  useEffect(() => {
    if (!business) return;
    let live = true;
    setSettings(null);
    setSettingsError(null);
    setHidden(false);
    void api.settings(business).then((r) => {
      if (!live) return;
      if (r.ok) {
        setSettings(r.data);
        setAutoNav(r.data.auto_navigate);
        if (!r.data.available && r.data.unavailable_reason === "not_permitted") setHidden(true);
      } else if (r.error.kind === "forbidden") setHidden(true);
      else setSettingsError(r.error);
    });
    return () => { live = false; };
  }, [api, business]);

  // A new business starts a new conversation; the last one in this tab comes back after a reload.
  useEffect(() => {
    if (!business) return;
    abort.current?.abort();
    setTurns([]);
    setConversationId(readStored(storeKey(app, business)));
  }, [app, business]);

  const close = useCallback(() => { setOpen(false); setView("chat"); requestAnimationFrame(() => bubbleRef.current?.focus()); }, []);
  useLayer(open, close);

  useEffect(() => { if (open && view === "chat") inputRef.current?.focus(); }, [open, view]);

  // Keep the newest text in view unless the person scrolled up to read.
  useEffect(() => {
    const el = listRef.current;
    if (el && stick.current) el.scrollTop = el.scrollHeight;
  }, [turns, open]);

  // Reopen the stored conversation the first time the panel opens in this tab.
  const loadedConv = useRef<string | null>(null);
  useEffect(() => {
    if (!open || !business || !conversationId || turns.length > 0 || loadedConv.current === conversationId) return;
    loadedConv.current = conversationId;
    void api.conversation(business, conversationId).then((r) => {
      if (r.ok) setTurns(turnsFrom(r.data.messages));
      else { setConversationId(null); writeStored(storeKey(app, business), null); }
    });
  }, [open, business, conversationId, turns.length, api, app]);

  const patch = useCallback((id: string, f: (t: Turn) => Turn) => setTurns((all) => all.map((x) => (x.id === id ? f(x) : x))), []);

  const openPage = useCallback((target: { app: AssistantApp; href: string; page?: PageRef }) => {
    if (target.app === app) {
      const resolved = target.page ? registry.resolve(target.page) : null;
      const href = resolved && resolved.ok ? resolved.href : target.href;
      if (isLocalPath(href)) navigate(href);
      return;
    }
    const other = appUrls?.[target.app];
    if (other && isLocalPath(target.href)) window.location.assign(`${other.replace(/\/+$/, "")}${target.href}`);
  }, [app, appUrls, navigate, registry]);

  const ask = useCallback(async (question: string) => {
    const text = question.trim().slice(0, 2000);
    if (!text || !business || busy) return;
    const id = localId();
    stick.current = true;
    setTurns((all) => [...all, { id, question: text, steps: [], text: "", sources: [], phase: "waiting" }]);
    setDraft("");
    const ctl = new AbortController();
    abort.current = ctl;
    const ctx = registry.match(window.location.pathname, window.location.search);
    const started = await api.turn(business, {
      conversation_id: conversationId,
      text,
      app,
      locale: intlLocale(locale, country),
      ...(ctx ? { route_id: ctx.route_id, params: ctx.params, filters: ctx.filters as never } : {}),
      venue_id: venueId ?? null,
    }, ctl.signal);
    if (!started.ok) {
      patch(id, (x) => ({ ...x, phase: ctl.signal.aborted ? "stopped" : "error", error: started.error }));
      if (started.error.kind === "consent_required") setSettings((s) => (s ? { ...s, available: false, unavailable_reason: "consent_required" } : s));
      return;
    }
    let nav: NavigateEvent | undefined;
    let prop: ProposeChangeEvent | undefined;
    let finished = false;
    try {
      for await (const ev of readTurnEvents(started.stream, ctl.signal)) {
        applyEvent(ev);
      }
    } catch {
      if (!ctl.signal.aborted && !finished) patch(id, (x) => ({ ...x, phase: "error", error: { kind: "offline" } }));
    }
    if (ctl.signal.aborted && !finished) patch(id, (x) => ({ ...x, phase: "stopped" }));
    else if (!finished) patch(id, (x) => (x.phase === "error" ? x : { ...x, phase: "error", error: { kind: "failed", status: 0 } }));
    if (abort.current === ctl) abort.current = null;

    function applyEvent(ev: TurnEvent) {
      switch (ev.type) {
        case "turn":
          setConversationId(ev.conversation_id);
          loadedConv.current = ev.conversation_id;
          writeStored(storeKey(app, business!), ev.conversation_id);
          patch(id, (x) => ({ ...x, turnId: ev.turn_id, messageId: ev.message_id, phase: "streaming" }));
          return;
        case "status": {
          const key = ev.call_id ?? `${ev.tool}:${ev.label_key}`;
          patch(id, (x) => {
            const at = x.steps.findIndex((s) => s.key === key);
            const step: Step = { key, tool: ev.tool, labelKey: ev.label_key, args: ev.label_args ?? (at >= 0 ? x.steps[at].args : undefined), state: ev.state };
            return { ...x, phase: "streaming", steps: at >= 0 ? x.steps.map((s, i) => (i === at ? step : s)) : [...x.steps, step] };
          });
          return;
        }
        case "delta": patch(id, (x) => ({ ...x, phase: "streaming", text: x.text + ev.text })); return;
        case "navigate": nav = ev; patch(id, (x) => ({ ...x, navigate: ev })); return;
        case "propose_change": prop = ev; patch(id, (x) => ({ ...x, propose: ev })); return;
        case "sources": patch(id, (x) => ({ ...x, sources: ev.sources })); return;
        case "summary_card": patch(id, (x) => ({ ...x, summary: ev, text: "" })); return;
        case "error": finished = true; patch(id, (x) => ({ ...x, phase: "error", error: { kind: "stream", code: ev.code } })); return;
        case "done":
          finished = true;
          patch(id, (x) => ({ ...x, messageId: ev.message_id, phase: ev.stopped ? "stopped" : "done", refused: ev.refused, final: { text: ev.text ?? null, figures: ev.figures ?? [] } }));
          // R13, R14: the page opens after the answer when "Open pages for me" is on; another app's page waits for a click.
          if (!ev.stopped) {
            const target = prop ?? nav;
            const auto = prop ? autoNavRef.current : Boolean(nav?.auto) && autoNavRef.current;
            if (target && auto && target.app === app) { openPage(target); patch(id, (x) => ({ ...x, opened: true })); }
          }
          return;
      }
    }
  }, [api, app, business, busy, conversationId, country, locale, openPage, patch, registry, venueId]);
  const stop = useCallback(() => {
    const running = turns.find((x) => x.phase === "waiting" || x.phase === "streaming");
    if (running?.turnId && business) void api.stop(business, running.turnId);
    abort.current?.abort();
  }, [api, business, turns]);

  const newConversation = useCallback(() => {
    abort.current?.abort();
    setTurns([]);
    setConversationId(null);
    loadedConv.current = null;
    if (business) writeStored(storeKey(app, business), null);
    setView("chat");
  }, [app, business]);

  const showHistory = useCallback(() => {
    if (!business) return;
    setView("history");
    setHistory({ loading: true, items: [] });
    void api.conversations(business, app).then((r) => setHistory(r.ok ? { loading: false, items: r.data.conversations } : { loading: false, items: [], error: true }));
  }, [api, app, business]);

  const pickConversation = useCallback((cid: string) => {
    if (!business) return;
    abort.current?.abort();
    setTurns([]);
    setConversationId(cid);
    loadedConv.current = null;
    writeStored(storeKey(app, business), cid);
    setView("chat");
  }, [app, business]);

  const removeConversation = useCallback((cid: string) => {
    if (!business) return;
    void api.deleteConversation(business, cid).then((r) => {
      if (!r.ok) return;
      setHistory((h) => ({ ...h, items: h.items.filter((c) => c.id !== cid) }));
      if (cid === conversationId) newConversation();
    });
  }, [api, business, conversationId, newConversation]);

  const toggleAutoNav = useCallback((next: boolean) => {
    setAutoNav(next);
    if (business) void api.setAutoNavigate(business, next).then((r) => { if (r.ok) setSettings(r.data); else setAutoNav(!next); });
  }, [api, business]);

  const rate = useCallback((turn: Turn, next: Rating | null) => {
    if (!business || !turn.messageId) return;
    const before = turn.feedback ?? null;
    patch(turn.id, (x) => ({ ...x, feedback: next }));
    const done = next ? api.feedback(business, turn.messageId, { rating: next.rating, reasons: next.rating === "down" ? next.reasons : [], note: next.rating === "down" ? next.note : null }) : api.clearFeedback(business, turn.messageId);
    void done.then((r) => { if (!r.ok) patch(turn.id, (x) => ({ ...x, feedback: before })); });
  }, [api, business, patch]);

  if (!business || hidden) return null;

  const consentOff = settings ? !settings.available && settings.unavailable_reason === "consent_required" : false;
  const panelId = `${uid}-panel`;
  const titleId = `${uid}-title`;
  const onSubmit = (e: FormEvent) => { e.preventDefault(); void ask(draft); };
  const onKey = (e: ReactKeyboardEvent<HTMLTextAreaElement>) => {
    if (e.key === "Enter" && !e.shiftKey && !e.nativeEvent.isComposing) { e.preventDefault(); void ask(draft); }
  };
  const linkTo = (target: { app: AssistantApp; href: string; page?: PageRef }) => (e: ReactMouseEvent<HTMLAnchorElement>) => {
    if (e.metaKey || e.ctrlKey || e.shiftKey || e.button !== 0) return;
    e.preventDefault();
    openPage(target);
  };
  const resolveSource = (page: PageRef) => {
    if (!page.route_id.startsWith(`${app}.`)) return null;
    const r = registry.resolve(page);
    return r.ok ? { app, href: r.href, page } : null;
  };
  const hrefFor = (target: { app: AssistantApp; href: string }) => (target.app === app ? target.href : appUrls?.[target.app] ? `${appUrls[target.app]!.replace(/\/+$/, "")}${target.href}` : undefined);

  return (
    <div className="mz-ai" data-app={app} dir={dir}>
      {presence.mounted ? (
        <section id={panelId} className="mz-ai__panel" data-state={presence.state} role="dialog" aria-modal="false" aria-labelledby={titleId}>
          <header className="mz-ai__head">
            <span className="mz-ai__mark" aria-hidden="true"><SparkIcon size={16} /></span>
            <h2 id={titleId} className="mz-ai__title">{t("Assistant")}</h2>
            <div className="mz-ai__tools">
              <button type="button" className="mz-ai__icon" onClick={view === "history" ? () => setView("chat") : showHistory} aria-pressed={view === "history"} aria-label={t("Conversation history")} title={t("Conversation history")}><HistoryIcon /></button>
              <button type="button" className="mz-ai__icon" onClick={newConversation} aria-label={t("New conversation")} title={t("New conversation")}><NewIcon /></button>
              <button type="button" className="mz-ai__icon" onClick={() => setView(view === "settings" ? "chat" : "settings")} aria-pressed={view === "settings"} aria-label={t("Assistant settings")} title={t("Assistant settings")}><GearIcon /></button>
              <button type="button" className="mz-ai__icon" onClick={close} aria-label={t("Close assistant")} title={t("Close assistant")}><CloseIcon /></button>
            </div>
          </header>

          {!online ? (
            <div className="mz-ai__state" role="status"><strong>{t("You are offline")}</strong><span>{t("The assistant needs a connection. Everything else keeps working.")}</span></div>
          ) : consentOff ? (
            <div className="mz-ai__state" data-testid="assistant-consent-off">
              <strong>{t("The assistant is turned off")}</strong>
              <span>{t("You turned off keeping assistant conversations, so the assistant is not available. Every other feature works as before.")}</span>
              <span>{t("To use it again, turn on assistant conversations in Privacy.")}</span>
              <a className="mz-btn mz-btn--primary mz-btn--sm" href={privacyHref}>{t("Open privacy settings")}</a>
            </div>
          ) : view === "settings" ? (
            <div className="mz-ai__settings">
              <div className="mz-ai__setting">
                <span className="mz-ai__setting-text"><strong id={`${uid}-auto`}>{t("Open pages for me")}</strong><span>{t("When an answer names a page, open it as soon as the answer is written.")}</span></span>
                <button type="button" role="switch" aria-checked={autoNav} aria-labelledby={`${uid}-auto`} className="mz-switch" onClick={() => toggleAutoNav(!autoNav)}>
                  <span className="mz-switch__track" data-on={autoNav ? "true" : "false"}><span className="mz-switch__knob" /></span>
                </button>
              </div>
              <p className="mz-ai__note">{t("Assistant conversations are kept and used to improve Monetazo's models, with guest personal details removed. You can download or delete them in Privacy.")} <a href={privacyHref}>{t("Privacy")}</a></p>
            </div>
          ) : view === "history" ? (
            <div className="mz-ai__history" aria-busy={history.loading}>
              {history.loading ? <div className="mz-ai__state"><DotSpin /></div>
                : history.error ? <div className="mz-ai__state" role="alert">{t("Your conversations could not be loaded. Try again.")}</div>
                : history.items.length === 0 ? <div className="mz-ai__state">{t("No conversations yet.")}</div>
                : (
                  <ul className="mz-ai__convs">
                    {history.items.map((c) => (
                      <li key={c.id} className="mz-ai__conv">
                        <button type="button" className="mz-ai__conv-open" onClick={() => pickConversation(c.id)} aria-current={c.id === conversationId ? "true" : undefined}>
                          <span className="mz-ai__conv-title">{c.title}</span>
                          <span className="mz-ai__conv-when">{formatDay(c.last_message_at, locale, { day: "numeric", month: "short" })}</span>
                        </button>
                        <button type="button" className="mz-ai__icon mz-ai__icon--sm" onClick={() => removeConversation(c.id)} aria-label={t("Delete conversation {title}", { title: c.title })}><CloseIcon /></button>
                      </li>
                    ))}
                  </ul>
                )}
            </div>
          ) : (
            <>
              <div className="mz-ai__list" ref={listRef} onScroll={(e) => { const el = e.currentTarget; stick.current = el.scrollHeight - el.scrollTop - el.clientHeight < 40; }}>
                {turns.length === 0 ? (
                  <div className="mz-ai__empty">
                    <span className="mz-ai__empty-mark" aria-hidden="true"><SparkIcon size={20} /></span>
                    <strong>{t("Ask about your numbers")}</strong>
                    <span>{t("Answers come from this business's own data, with a link to the page that shows them.")}</span>
                    <div className="mz-ai__chips">
                      {SUGGESTIONS[app].map((s) => <button key={s} type="button" className="mz-ai__chip" onClick={() => void ask(t(s))} disabled={!business || consentOff}>{t(s)}</button>)}
                    </div>
                  </div>
                ) : turns.map((turn) => (
                  <TurnView key={turn.id} turn={turn} fmt={fmt} autoNav={autoNav} app={app} resolve={resolveSource}
                    hrefFor={hrefFor} linkTo={linkTo} onRate={(r) => rate(turn, r)} />
                ))}
              </div>
              {settingsError && settingsError.kind !== "signed_out" && turns.length === 0 ? <p className="mz-ai__warn" role="status">{t("The assistant is not answering right now. You can still try a question.")}</p> : null}
              <form className="mz-ai__compose" onSubmit={onSubmit}>
                <label htmlFor={`${uid}-input`} className="mz-sr">{t("Ask the assistant")}</label>
                <textarea id={`${uid}-input`} ref={inputRef} className="mz-ai__input" rows={1} maxLength={2000} value={draft} placeholder={t("Ask about sales, bookings, stock…")}
                  onChange={(e) => setDraft(e.target.value)} onKeyDown={onKey} disabled={!online} />
                {busy
                  ? <button type="button" className="mz-ai__send" data-stop="true" onClick={stop} aria-label={t("Stop the answer")} title={t("Stop the answer")}><StopIcon /></button>
                  : <button type="submit" className="mz-ai__send" disabled={!draft.trim()} aria-label={t("Send")} title={t("Send")}><SendIcon /></button>}
              </form>
              <p className="mz-ai__foot">{t("Conversations are kept to improve Monetazo's models, with guest details removed.")} <a href={privacyHref}>{t("Privacy")}</a></p>
            </>
          )}
        </section>
      ) : null}
      <button ref={bubbleRef} type="button" className="mz-ai__bubble" data-open={open ? "true" : "false"} aria-expanded={open} aria-controls={open ? panelId : undefined}
        aria-label={open ? t("Close assistant") : t("Open assistant")} onClick={() => (open ? close() : setOpen(true))}>
        {open ? <CloseIcon /> : <SparkIcon />}
        {busy && !open ? <span className="mz-ai__pulse" aria-hidden="true" /> : null}
      </button>
    </div>
  );
}

/* ---------- One question and its answer ---------- */

function TurnView({ turn, fmt, autoNav, app, resolve, hrefFor, linkTo, onRate }: {
  turn: Turn;
  resolve: (page: PageRef) => { app: AssistantApp; href: string; page: PageRef } | null;
  fmt: Fmt;
  autoNav: boolean;
  app: AssistantApp;
  hrefFor: (target: { app: AssistantApp; href: string }) => string | undefined;
  linkTo: (target: { app: AssistantApp; href: string; page?: PageRef }) => (e: ReactMouseEvent<HTMLAnchorElement>) => void;
  onRate: (r: Rating | null) => void;
}) {
  const { t } = useI18n();
  const running = turn.phase === "waiting" || turn.phase === "streaming";
  const answer = turn.final ? turn.final.text : turn.text;
  const target = turn.propose ?? turn.navigate;
  const crossApp = target && target.app !== app;
  return (
    <article className="mz-ai__turn" aria-busy={running}>
      <p className="mz-ai__q">{turn.question}</p>
      <div className="mz-ai__a">
        {turn.phase === "waiting" && turn.steps.length === 0 ? <p className="mz-ai__status" role="status"><DotSpin />{t("Thinking")}</p> : null}
        {turn.steps.length ? (
          <ul className="mz-ai__steps" aria-label={t("What the assistant looked up")}>
            {turn.steps.map((s) => {
              const p = periodOf(s.args);
              const period = formatPeriod(p.from, p.to, fmt.locale);
              return (
                <li key={s.key} className="mz-ai__status" data-state={s.state}>
                  {s.state === "running" ? <DotSpin /> : s.state === "done" ? <span className="mz-ai__ok"><CheckIcon /></span> : <span className="mz-ai__bad" aria-hidden="true">!</span>}
                  <span>{t(statusLabel(s.labelKey, s.tool))}{period ? <> · <bdi>{period}</bdi></> : null}{s.state === "failed" ? <span className="mz-sr"> {t("(not available)")}</span> : null}</span>
                </li>
              );
            })}
          </ul>
        ) : null}

        {turn.summary ? <SummaryCard card={turn.summary} fmt={fmt} resolve={resolve} hrefFor={hrefFor} linkTo={linkTo} />
          : answer ? <div className="mz-ai__text" aria-live={running ? "polite" : undefined}>{turn.final ? renderAnswer(answer, turn.final.figures, fmt) : answer}{running ? <span className="mz-ai__caret" aria-hidden="true" /> : null}</div>
          : null}

        {turn.phase === "stopped" ? <p className="mz-ai__muted">{t("Stopped.")}</p> : null}
        {turn.phase === "error" && turn.error ? <p className="mz-ai__error" role="alert">{errorText(turn.error, t, fmt)}</p> : null}

        {turn.propose && turn.phase === "done" ? (
          <div className="mz-ai__propose">
            <strong>{t("Review and save it yourself")}</strong>
            <span>{t("The assistant does not change anything. It opened the page where you make this change; check it and save there.")}</span>
          </div>
        ) : null}

        {target && turn.phase === "done" && (!turn.opened || crossApp) ? (
          <a className="mz-ai__open" href={hrefFor(target)} onClick={linkTo(target)} aria-disabled={hrefFor(target) ? undefined : "true"}>
            <LinkIcon />{crossApp ? t("Open in {app}", { app: t(APP_NAMES[target.app]) }) : t("Open the page")}
          </a>
        ) : null}
        {turn.opened && !crossApp && autoNav ? <p className="mz-ai__muted">{t("Opened the page for you.")}</p> : null}

        {turn.sources.length ? (
          <div className="mz-ai__sources">
            <span className="mz-ai__sources-label">{t("Sources")}</span>
            {turn.sources.map((s, i) => {
              const period = formatPeriod(s.period?.from, s.period?.to, fmt.locale);
              return (
                <a key={`${s.href}-${i}`} className="mz-ai__source" href={hrefFor(s)} onClick={linkTo(s)}>
                  <LinkIcon /><span>{t(routeLabel(s.label_key))}{s.app !== app ? <> · {t(APP_NAMES[s.app])}</> : null}{period ? <> · <bdi>{period}</bdi></> : null}</span>
                </a>
              );
            })}
          </div>
        ) : null}

        {turn.phase === "done" && turn.messageId ? <Rate value={turn.feedback ?? null} onChange={onRate} /> : null}
      </div>
    </article>
  );
}

function errorText(e: NonNullable<Turn["error"]>, t: ReturnType<typeof useI18n>["t"], fmt: Fmt): string {
  switch (e.kind) {
    case "busy": return t("The assistant is busy, try again in a moment.");
    case "rate_limited": {
      if (!e.retryAt) return t("You have asked a lot of questions. Try again later.");
      const when = new Intl.DateTimeFormat(dateLocale(fmt.locale), { hour: "2-digit", minute: "2-digit" }).format(new Date(e.retryAt));
      return e.limit === "business_day" ? t("This business has used today's questions. You can ask again at {time}.", { time: when }) : t("You have asked a lot of questions this hour. You can ask again at {time}.", { time: when });
    }
    case "consent_required": return t("The assistant is turned off. Turn on assistant conversations in Privacy to use it.");
    case "forbidden": return t("You do not have access to the assistant.");
    case "signed_out": return t("Sign in again to use the assistant.");
    case "offline": return t("The assistant needs a connection.");
    case "stream":
      if (e.code === "assistant_busy") return t("The assistant is busy, try again in a moment.");
      if (e.code === "model_timeout" || e.code === "turn_timeout") return t("The assistant took too long to answer. Try again.");
      if (e.code === "ai_not_configured") return t("The assistant is not set up for this business yet.");
      return t("Something went wrong with this answer. Try again.");
    default: return t("Something went wrong with this answer. Try again.");
  }
}

/** R6 fallback: the tool results as a plain card, when the model's text could not be checked. */
function SummaryCard({ card, fmt, resolve, hrefFor, linkTo }: {
  card: SummaryCardEvent;
  fmt: Fmt;
  /** A tool result's `source` as a link; only pages of this app (their registry is the one at hand). */
  resolve: (page: PageRef) => { app: AssistantApp; href: string; page: PageRef } | null;
  hrefFor: (target: { app: AssistantApp; href: string }) => string | undefined;
  linkTo: (target: { app: AssistantApp; href: string; page?: PageRef }) => (e: ReactMouseEvent<HTMLAnchorElement>) => void;
}) {
  const { t } = useI18n();
  return (
    <div className="mz-ai__card" data-testid="assistant-summary-card">
      <strong>{t("Here is what I found")}</strong>
      {card.results.filter((r) => r.tool !== "calc" && r.tool !== "find_page").map((r) => {
        const rows = r.ok ? headline(r, fmt) : [];
        const period = r.period ? formatPeriod(r.period.from, r.period.to, fmt.locale) : null;
        const src = r.source as PageRef | undefined;
        const link = src ? resolve(src) : null;
        return (
          <div key={r.call_id} className="mz-ai__card-block">
            <span className="mz-ai__card-title">{t(statusLabel(`assistant.status.${r.tool}`, r.tool))}{period ? <> · <bdi>{period}</bdi></> : null}</span>
            {!r.ok ? <span className="mz-ai__muted">{t("Not available to you.")}</span>
              : rows.length ? (
                <dl className="mz-ai__figs">
                  {rows.map((row) => <div key={row.label}><dt>{t(row.label)}</dt><dd><bdi>{row.value}</bdi></dd></div>)}
                </dl>
              ) : <span className="mz-ai__muted">{t("No figures for this.")}</span>}
            {src && link ? (
              <a className="mz-ai__source" href={hrefFor(link)} onClick={linkTo(link)}>
                <LinkIcon /><span>{t(routeLabel(`assistant.route.${src.route_id}`))}</span>
              </a>
            ) : null}
          </div>
        );
      })}
    </div>
  );
}

/* ---------- Thumbs up and down (R21) ---------- */

function Rate({ value, onChange }: { value: Rating | null; onChange: (r: Rating | null) => void }) {
  const { t } = useI18n();
  const uid = useId();
  const [asking, setAsking] = useState(false);
  const [reasons, setReasons] = useState<FeedbackReason[]>(value?.reasons ?? []);
  const [note, setNote] = useState(value?.note ?? "");
  const [sent, setSent] = useState(false);
  const up = value?.rating === "up", down = value?.rating === "down";
  return (
    <div className="mz-ai__rate">
      <div className="mz-ai__rate-row" role="group" aria-label={t("Was this answer helpful?")}>
        <button type="button" className="mz-ai__thumb" aria-pressed={up} aria-label={t("Good answer")} title={t("Good answer")}
          onClick={() => { setAsking(false); setSent(false); onChange(up ? null : { rating: "up", reasons: [], note: null }); }}><UpIcon /></button>
        <button type="button" className="mz-ai__thumb" aria-pressed={down} aria-label={t("Bad answer")} title={t("Bad answer")}
          onClick={() => { if (down) { setAsking(false); onChange(null); return; } setSent(false); setAsking(true); onChange({ rating: "down", reasons, note: note || null }); }}><DownIcon /></button>
        {sent ? <span className="mz-ai__muted" role="status">{t("Thanks for the feedback.")}</span> : null}
      </div>
      {asking && down ? (
        <div className="mz-ai__why">
          <span id={`${uid}-why`} className="mz-ai__why-label">{t("What was wrong? (optional)")}</span>
          <div className="mz-ai__chips" role="group" aria-labelledby={`${uid}-why`}>
            {FEEDBACK_REASONS.map((r) => {
              const on = reasons.includes(r.value);
              return <button key={r.value} type="button" className="mz-ai__chip" aria-pressed={on} onClick={() => setReasons(on ? reasons.filter((x) => x !== r.value) : [...reasons, r.value])}>{t(r.label)}</button>;
            })}
          </div>
          <label htmlFor={`${uid}-note`} className="mz-sr">{t("Note")}</label>
          <textarea id={`${uid}-note`} className="mz-ai__input mz-ai__input--note" rows={2} maxLength={1000} value={note} placeholder={t("Tell us more (optional)")} onChange={(e) => setNote(e.target.value)} />
          <div className="mz-ai__why-actions">
            <button type="button" className="mz-btn mz-btn--secondary mz-btn--sm" onClick={() => setAsking(false)}>{t("Cancel")}</button>
            <button type="button" className="mz-btn mz-btn--primary mz-btn--sm" onClick={() => { onChange({ rating: "down", reasons, note: note.trim() || null }); setAsking(false); setSent(true); }}>{t("Send feedback")}</button>
          </div>
        </div>
      ) : null}
    </div>
  );
}

/* ---------- Stored conversation → turns ---------- */

function turnsFrom(messages: ChatMessage[]): Turn[] {
  const out: Turn[] = [];
  let cur: Turn | null = null;
  for (const m of messages) {
    if (m.role === "user") {
      cur = { id: m.id, question: m.text ?? "", steps: [], text: "", sources: [], phase: "done" };
      out.push(cur);
    } else if (m.role === "assistant" && cur) {
      const steps: Step[] = (m.tool_calls ?? []).map((c) => ({ key: c.call_id, tool: c.name, labelKey: `assistant.status.${c.name}`, args: c.arguments, state: "done" }));
      const fb = m.feedback ? { rating: m.feedback.rating, reasons: m.feedback.reasons as FeedbackReason[], note: m.feedback.note ?? null } : null;
      Object.assign(cur, {
        messageId: m.id,
        steps: [...cur.steps, ...steps],
        final: { text: m.text ?? null, figures: m.figures ?? [] },
        sources: m.sources ?? [],
        feedback: fb,
        opened: true,
        summary: m.grounding?.result === "fell_back" && m.tool_results ? { type: "summary_card", reason: "grounding_failed", results: m.tool_results } as SummaryCardEvent : undefined,
      });
    }
  }
  return out;
}
