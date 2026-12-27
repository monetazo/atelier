"use client";
import { useEffect, useId, useMemo, useRef, useState } from "react";
import { useT } from "@monetazo/i18n";
import { DEBOUNCE_MS, MIN_CHARS, type SearchAnswer } from "./search";

export type SearchGroupDef = { key: string; label: string };
export type SearchPages = Array<{ label: string; items: Array<{ href: string; label: string }> }>;
type Row = { id: string; title: string; detail: string; href: string };
type State = { phase: "idle" } | { phase: "loading" } | { phase: "done"; answer: SearchAnswer } | { phase: "error" };

/** The Pages group: screens matched by screen or group name, no network call. */
function matchPages(pages: SearchPages, q: string, label: (s: string) => string, limit = 5) {
  const needle = q.trim().toLowerCase();
  if (!needle) return [] as Array<{ href: string; label: string; group: string }>;
  const seen = new Set<string>();
  const out: Array<{ href: string; label: string; group: string }> = [];
  for (const g of pages) {
    for (const it of g.items) {
      if (seen.has(it.href)) continue;
      const l = label(it.label), gl = label(g.label);
      if (l.toLowerCase().includes(needle) || gl.toLowerCase().includes(needle)) { seen.add(it.href); out.push({ href: it.href, label: l, group: gl }); }
    }
  }
  out.sort((a, b) => Number(b.label.toLowerCase().startsWith(needle)) - Number(a.label.toLowerCase().startsWith(needle)));
  return out.slice(0, limit);
}

/**
 * Global search box for a console's top bar (specs 0087 and 0099): Cmd or Ctrl plus K focuses it, a pause of 250 ms
 * sends one search (a newer one cancels the older), results come grouped, arrows move, Enter opens, Escape closes.
 * `search` asks the app's own `/api/search`; it rejects when that fails.
 */
export function GlobalSearch({ pages, groups, placeholder, search, onOpen }: {
  pages: SearchPages;
  groups: SearchGroupDef[];
  placeholder: string;
  search: (q: string, signal: AbortSignal) => Promise<SearchAnswer>;
  onOpen: (href: string) => void;
}) {
  const tt = useT();
  const uid = useId();
  const input = useRef<HTMLInputElement>(null);
  const root = useRef<HTMLDivElement>(null);
  const [text, setText] = useState("");
  const [open, setOpen] = useState(false);
  const [active, setActive] = useState(0);
  const [settled, setSettled] = useState<{ q: string; state: State } | null>(null);
  const q = text.trim();
  const searching = q.length >= MIN_CHARS;
  const searchRef = useRef(search);
  searchRef.current = search;

  useEffect(() => {
    if (!searching) return;
    const ctl = new AbortController();
    const timer = setTimeout(async () => {
      try {
        const answer = await searchRef.current(q, ctl.signal);
        if (!ctl.signal.aborted) setSettled({ q, state: { phase: "done", answer } });
      } catch {
        if (!ctl.signal.aborted) setSettled({ q, state: { phase: "error" } });
      }
    }, DEBOUNCE_MS);
    return () => { clearTimeout(timer); ctl.abort(); };
  }, [q, searching]);

  useEffect(() => {
    const onKey = (e: KeyboardEvent) => {
      if ((e.metaKey || e.ctrlKey) && e.key.toLowerCase() === "k") { e.preventDefault(); input.current?.focus(); input.current?.select(); setOpen(true); }
    };
    const onDown = (e: MouseEvent) => { if (root.current && !root.current.contains(e.target as Node)) setOpen(false); };
    window.addEventListener("keydown", onKey);
    document.addEventListener("mousedown", onDown);
    return () => { window.removeEventListener("keydown", onKey); document.removeEventListener("mousedown", onDown); };
  }, []);

  const state: State = !searching ? { phase: "idle" } : settled && settled.q === q ? settled.state : { phase: "loading" };
  const pageHits = useMemo(() => matchPages(pages, q, tt), [pages, q, tt]);
  const sections = useMemo(() => {
    const out: Array<{ key: string; label: string; rows: Row[] }> = [];
    if (pageHits.length) out.push({ key: "pages", label: tt("Pages"), rows: pageHits.map((p) => ({ id: `p:${p.href}`, title: p.label, detail: p.group, href: p.href })) });
    if (state.phase === "done") {
      for (const g of groups) {
        const hits = state.answer.groups[g.key] ?? [];
        if (hits.length) out.push({ key: g.key, label: tt(g.label), rows: hits.map((h) => ({ id: `${g.key}:${h.id}`, title: h.title, detail: h.detail, href: h.href })) });
      }
    }
    return out;
  }, [pageHits, state, groups, tt]);
  const rows = useMemo(() => sections.flatMap((s) => s.rows), [sections]);
  const unavailable = state.phase === "done" ? state.answer.unavailable : [];
  const pending = searching && state.phase === "loading";
  const failed = searching && state.phase === "error";
  const empty = q.length > 0 && !pending && !failed && rows.length === 0 && (state.phase === "done" || !searching);
  const show = open && q.length > 0;
  const cur = Math.min(active, Math.max(rows.length - 1, 0));
  const idOf = (n: number) => `${uid}-opt-${n}`;
  const go = (r: Row) => { setOpen(false); setText(""); onOpen(r.href); };
  const onKeyDown = (e: React.KeyboardEvent<HTMLInputElement>) => {
    if (e.key === "ArrowDown") { e.preventDefault(); setOpen(true); setActive(rows.length ? (cur + 1) % rows.length : 0); }
    else if (e.key === "ArrowUp") { e.preventDefault(); setOpen(true); setActive(rows.length ? (cur - 1 + rows.length) % rows.length : 0); }
    else if (e.key === "Enter") { if (show && rows[cur]) { e.preventDefault(); go(rows[cur]); } }
    else if (e.key === "Escape") { setOpen(false); }
  };

  let n = -1;
  return (
    <div className="mz-search" ref={root}>
      <span className="mz-search__icon" aria-hidden="true">
        <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" focusable="false"><circle cx="11" cy="11" r="8" /><path d="m21 21-4.3-4.3" /></svg>
      </span>
      <label htmlFor={`${uid}-in`} className="mz-sr">{tt("Search")}</label>
      <input
        ref={input}
        id={`${uid}-in`}
        type="text"
        role="combobox"
        aria-expanded={show}
        aria-controls={`${uid}-list`}
        aria-autocomplete="list"
        aria-activedescendant={show && rows.length ? idOf(cur) : undefined}
        className="mz-search__input"
        placeholder={tt(placeholder)}
        autoComplete="off"
        spellCheck={false}
        maxLength={80}
        value={text}
        onChange={(e) => { setText(e.target.value); setActive(0); setOpen(true); }}
        onFocus={() => setOpen(true)}
        onKeyDown={onKeyDown}
      />
      <kbd className="mz-search__kbd" aria-hidden="true">{typeof navigator !== "undefined" && /Mac|iPhone|iPad/.test(navigator.platform) ? "⌘K" : "Ctrl K"}</kbd>
      {show && (
        <div className="mz-gs" id={`${uid}-list`} role="listbox" aria-label={tt("Search results")}>
          {sections.map((s) => (
            <div key={s.key} role="group" aria-label={s.label} className="mz-gs__group">
              <div className="mz-gs__label" aria-hidden="true">{s.label}</div>
              {s.rows.map((r) => {
                const i = ++n;
                return (
                  <div key={r.id} id={idOf(i)} role="option" aria-selected={i === cur} className="mz-gs__row" data-active={i === cur} onMouseMove={() => setActive(i)} onMouseDown={(e) => e.preventDefault()} onClick={() => go(r)}>
                    <span className="mz-gs__title">{r.title}</span>
                    {r.detail && <span className="mz-gs__detail">{r.detail}</span>}
                  </div>
                );
              })}
            </div>
          ))}
          {pending && <p className="mz-gs__note" role="status">{tt("Searching…")}</p>}
          {failed && <p className="mz-gs__note" role="alert">{tt("Search is not available right now. Try again in a moment.")}</p>}
          {unavailable.map((k) => <p key={k} className="mz-gs__note" role="status">{tt("{group} are not available right now", { group: tt(groups.find((g) => g.key === k)?.label ?? k) })}</p>)}
          {empty && <p className="mz-gs__note" role="status">{tt("No results for")} “{q}”</p>}
          <p className="mz-sr" aria-live="polite">{pending ? tt("Searching…") : tt("{count} results", { count: rows.length })}</p>
        </div>
      )}
    </div>
  );
}
