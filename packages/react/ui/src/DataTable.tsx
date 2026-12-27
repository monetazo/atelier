"use client";
import { useCallback, useEffect, useId, useMemo, useRef, useState, type ReactNode } from "react";
import { useI18n, useT, intlLocale } from "@monetazo/i18n";
import { EmptyState } from "./PageParts";
import { SkeletonRows } from "./Skeleton";
import { Spinner } from "./Spinner";
import { cx, tr } from "./util";

export type SortState = { key: string; dir: "asc" | "desc" } | null;
export type Column<R> = {
  key: string;
  header: ReactNode;
  /** Cell content; default is `row[key]`. */
  cell?: (row: R, index: number) => ReactNode;
  /** What to sort by (default `row[key]`). Numbers compare as numbers, text with the page language, ISO dates as text. */
  sortValue?: (row: R) => string | number | null | undefined;
  sortable?: boolean;
  width?: number | string;
  align?: "start" | "end" | "center";
  /** Stays visible when the table scrolls sideways. Use on the first (name) column. */
  sticky?: boolean;
  /** A header for screen readers when `header` is only an icon. */
  headerLabel?: string;
};
export type DataTableProps<R> = {
  columns: Column<R>[];
  rows: R[];
  rowKey: (row: R) => string;
  /** Names the table for screen readers (required: a table without a name is a table nobody can find). */
  caption: string;
  loading?: boolean;
  /** Placeholder rows while loading. */
  loadingRows?: number;
  empty?: ReactNode;
  emptyTitle?: string;
  /** Controlled sort: the caller sorts `rows` (server side). Leave out and the table sorts the rows itself. */
  sort?: SortState;
  onSortChange?: (sort: SortState) => void;
  defaultSort?: SortState;
  selectable?: boolean;
  selected?: string[];
  onSelectedChange?: (keys: string[]) => void;
  /** Shown above the table in place of `toolbar` while rows are selected ("Archive", "Export"). */
  bulkActions?: (selected: string[]) => ReactNode;
  toolbar?: ReactNode;
  onRowClick?: (row: R) => void;
  /** The row whose detail is open beside the list (master-detail): highlighted, `aria-current`, and where Tab lands first. */
  activeRowId?: string | null;
  /** Rows with `onRowClick` can be reached from the keyboard: Up and Down (Home, End) move between rows, Enter or Space opens the row. Default on; turn off when rows are not meant to be tab stops. */
  keyboardRows?: boolean;
  /** Row to flash after it changed; pair with `useRowFlash`. */
  flashKey?: string | null;
  stickyHeader?: boolean;
  /** Height at which the body scrolls under the sticky header. */
  maxHeight?: number | string;
  className?: string;
  /** Rows were refetched while old ones are shown: dims them and shows a small spinner without moving anything. */
  refreshing?: boolean;
};

const Arrow = ({ dir }: { dir: "asc" | "desc" | null }) => (
  <svg className="mz-dt__sortic" width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false" data-dir={dir ?? "none"}>
    <path d="m7 15 5 5 5-5" opacity={dir === "asc" ? 0.3 : 1} /><path d="m7 9 5-5 5 5" opacity={dir === "desc" ? 0.3 : 1} />
  </svg>
);

/**
 * Data table with column definitions: sortable headers (aria-sort), sticky header, row selection with a select-all
 * checkbox, skeleton rows while loading, an empty state, and horizontal scrolling on narrow screens (the scroller is
 * focusable, so the keyboard can scroll it). Cells can edit in place with `InlineEdit`.
 */
export function DataTable<R>(props: DataTableProps<R>) {
  const { columns, rows, rowKey, caption, loading, loadingRows = 6, empty, emptyTitle = "Nothing here yet", sort, onSortChange, defaultSort = null, selectable, selected, onSelectedChange, bulkActions, toolbar, onRowClick, activeRowId, keyboardRows = true, flashKey, stickyHeader = true, maxHeight = "min(70vh, 640px)", className, refreshing } = props;
  const t = useT();
  const { locale } = useI18n();
  const id = useId();
  const [own, setOwn] = useState<SortState>(defaultSort);
  const [ownSel, setOwnSel] = useState<string[]>([]);
  const controlled = sort !== undefined;
  const cur = controlled ? sort : own;
  const sel = selected ?? ownSel;
  const setSel = (k: string[]) => { if (selected === undefined) setOwnSel(k); onSelectedChange?.(k); };

  const ordered = useMemo(() => {
    if (controlled || !cur) return rows;
    const col = columns.find((c) => c.key === cur.key);
    if (!col) return rows;
    const get = (r: R) => (col.sortValue ? col.sortValue(r) : (r as Record<string, unknown>)[col.key]) as string | number | null | undefined;
    const coll = new Intl.Collator(intlLocale(locale), { numeric: true, sensitivity: "base" });
    const out = [...rows].sort((a, b) => {
      const x = get(a); const y = get(b);
      if (x == null && y == null) return 0;
      if (x == null) return 1;
      if (y == null) return -1;
      return typeof x === "number" && typeof y === "number" ? x - y : coll.compare(String(x), String(y));
    });
    return cur.dir === "desc" ? out.reverse() : out;
  }, [rows, cur, controlled, columns, locale]);

  const toggleSort = (key: string) => {
    const next: SortState = cur?.key !== key ? { key, dir: "asc" } : cur.dir === "asc" ? { key, dir: "desc" } : null;
    if (!controlled) setOwn(next);
    onSortChange?.(next);
  };
  const keys = ordered.map(rowKey);
  const allOn = keys.length > 0 && keys.every((k) => sel.includes(k));
  const some = !allOn && keys.some((k) => sel.includes(k));
  const all = useRef<HTMLInputElement>(null);
  useEffect(() => { if (all.current) all.current.indeterminate = some; }, [some]);
  const bulk = selectable && sel.length > 0 && bulkActions;

  const colCount = columns.length;
  // Keyboard rows: one tab stop (the open row, else the last one focused, else the first); arrows move focus, Enter opens.
  const body = useRef<HTMLTableSectionElement>(null);
  const [lastFocus, setLastFocus] = useState<string | null>(null);
  const navigable = !!onRowClick && keyboardRows;
  const stop = keys.includes(activeRowId ?? "\u0000") ? activeRowId : keys.includes(lastFocus ?? "\u0000") ? lastFocus : keys[0];
  const rowKeys = (e: { key: string; preventDefault: () => void; target: EventTarget; currentTarget: HTMLTableRowElement }, r: R) => {
    if ((e.target as HTMLElement) !== e.currentTarget) return;
    if (e.key === "Enter" || e.key === " ") { e.preventDefault(); onRowClick?.(r); return; }
    const move = e.key === "ArrowDown" ? 1 : e.key === "ArrowUp" ? -1 : e.key === "Home" ? "first" : e.key === "End" ? "last" : 0;
    if (!move) return;
    e.preventDefault();
    const trs = Array.from(body.current?.querySelectorAll<HTMLTableRowElement>("tr[data-rowkey]") ?? []);
    const at = trs.indexOf(e.currentTarget);
    const to = move === "first" ? 0 : move === "last" ? trs.length - 1 : Math.min(Math.max(at + move, 0), trs.length - 1);
    trs[to]?.focus();
  };
  return (
    <div className={cx("mz-dt", className)} aria-busy={loading || refreshing || undefined}>
      {toolbar || bulkActions ? (
        <div className="mz-dt__bar">
          {bulk ? <><span className="mz-dt__count" role="status">{t("{n} selected", { n: sel.length })}</span>{bulkActions(sel)}</> : toolbar}
        </div>
      ) : null}
      <div className="mz-dt__scroll" tabIndex={0} role="region" aria-label={t(caption)} style={stickyHeader ? { maxHeight } : undefined} data-refreshing={refreshing || undefined}>
        <table className="mz-dt__table" aria-rowcount={loading ? undefined : ordered.length}>
          <caption className="mz-sr">{t(caption)}</caption>
          <thead>
            <tr>
              {selectable ? <th scope="col" className="mz-dt__sel" data-sticky={stickyHeader || undefined}><input ref={all} type="checkbox" className="mz-checkbox" aria-label={t("Select all rows")} checked={allOn} disabled={loading || keys.length === 0} onChange={() => setSel(allOn ? sel.filter((k) => !keys.includes(k)) : Array.from(new Set([...sel, ...keys])))} /></th> : null}
              {columns.map((c) => {
                const dir = cur?.key === c.key ? cur.dir : null;
                const head = tr(t, c.header);
                const name = c.headerLabel ? t(c.headerLabel) : undefined;
                return (
                  <th key={c.key} scope="col" style={{ width: c.width }} data-align={c.align} data-sticky={stickyHeader || undefined} data-sticky-col={c.sticky || undefined}
                    aria-sort={c.sortable ? (dir === "asc" ? "ascending" : dir === "desc" ? "descending" : "none") : undefined}>
                    {c.sortable ? <button type="button" className="mz-dt__sort" onClick={() => toggleSort(c.key)} aria-label={name}><span>{head}</span><Arrow dir={dir} /></button>
                      : name ? <><span className="mz-sr">{name}</span><span aria-hidden="true">{head}</span></> : head}
                  </th>
                );
              })}
            </tr>
          </thead>
          <tbody ref={body}>
            {loading ? <SkeletonRows rows={loadingRows} columns={colCount} selectable={selectable} /> : ordered.length === 0 ? (
              <tr><td colSpan={colCount + (selectable ? 1 : 0)} className="mz-dt__empty">{empty ?? <EmptyState title={emptyTitle} />}</td></tr>
            ) : ordered.map((r, i) => {
              const k = rowKey(r);
              const on = sel.includes(k);
              return (
                <tr key={k} data-rowkey={navigable ? k : undefined} data-selected={on || undefined} data-active={activeRowId === k || undefined} aria-current={activeRowId === k ? "true" : undefined} data-flash={flashKey === k || undefined} data-clickable={onRowClick ? true : undefined} aria-selected={selectable ? on : undefined}
                  tabIndex={navigable ? (stop === k ? 0 : -1) : undefined} onFocus={navigable ? (e) => { if (e.target === e.currentTarget) setLastFocus(k); } : undefined} onKeyDown={navigable ? (e) => rowKeys(e, r) : undefined}
                  onClick={onRowClick ? (e) => { if (!(e.target as HTMLElement).closest("button, a, input, select, textarea, label")) onRowClick(r); } : undefined}>
                  {selectable ? <td className="mz-dt__sel"><input type="checkbox" className="mz-checkbox" aria-label={t("Select row {n}", { n: i + 1 })} checked={on} onChange={() => setSel(on ? sel.filter((x) => x !== k) : [...sel, k])} /></td> : null}
                  {columns.map((c) => <td key={c.key} data-align={c.align} data-sticky-col={c.sticky || undefined}>{c.cell ? c.cell(r, i) : ((r as Record<string, unknown>)[c.key] as ReactNode)}</td>)}
                </tr>
              );
            })}
          </tbody>
        </table>
        {refreshing ? <span className="mz-dt__refresh"><Spinner inline size={14} /></span> : null}
      </div>
      <span id={id} className="mz-sr" role="status">{cur ? t("Sorted by {col}, {dir}", { col: String(columns.find((c) => c.key === cur.key)?.headerLabel ?? cur.key), dir: cur.dir === "asc" ? t("ascending") : t("descending") }) : ""}</span>
    </div>
  );
}

/** Flash a row for a moment after it changed: `const flash = useRowFlash()`; `flash.id` goes to `flashKey`, `flash.mark(key)` after a save. */
export function useRowFlash(ms = 1400) {
  const [id, setId] = useState<string | null>(null);
  const timer = useRef<ReturnType<typeof setTimeout> | undefined>(undefined);
  useEffect(() => () => clearTimeout(timer.current), []);
  const mark = useCallback((key: string) => { clearTimeout(timer.current); setId(key); timer.current = setTimeout(() => setId(null), ms); }, [ms]);
  return { id, mark };
}

/* ---------- Inline editing ---------- */
export type InlineResult = void | string | { ok: boolean; error?: string };
export type InlineEditOptions = {
  /** The text the editor starts with. */
  initial: string;
  /** Return an error message for a bad value, or null. */
  validate?: (text: string) => string | null;
  /** Save. Resolve when saved; throw, return a string or `{ ok: false, error }` to show an error and stay editing. */
  onCommit: (text: string) => Promise<InlineResult> | InlineResult;
};
/**
 * The pattern of backoffice's InlinePrice as a hook: a value that turns into an input where it stands. Enter or leaving
 * the field saves (nothing is sent when the text did not change), Escape cancels and puts focus back on the value,
 * a bad value or a failed save is explained under the field and the editor stays open.
 */
export function useInlineEdit({ initial, validate, onCommit }: InlineEditOptions) {
  const [editing, setEditing] = useState(false);
  const [text, setText] = useState(initial);
  const [error, setError] = useState<string | null>(null);
  const [saving, setSaving] = useState(false);
  // Elements are kept in state (callback refs), so nothing here reads a ref while rendering.
  const [inputEl, setInputEl] = useState<HTMLInputElement | null>(null);
  const [buttonEl, setButtonEl] = useState<HTMLButtonElement | null>(null);
  const settled = useRef(false);
  const back = useRef(false);
  const alive = useRef(true);
  useEffect(() => { alive.current = true; return () => { alive.current = false; }; }, []);
  useEffect(() => { if (editing && inputEl) { inputEl.focus(); inputEl.select(); } }, [editing, inputEl]);
  useEffect(() => { if (!editing && buttonEl && back.current) { back.current = false; buttonEl.focus(); } }, [editing, buttonEl]);

  const start = () => { settled.current = false; setText(initial); setError(null); setEditing(true); };
  const cancel = (refocus: boolean) => { settled.current = true; back.current = refocus; setError(null); setEditing(false); };
  const commit = async (refocus: boolean) => {
    if (settled.current || saving) return;
    const bad = validate?.(text) ?? null;
    if (bad) { setError(bad); return; }
    if (text.trim() === initial.trim()) { cancel(refocus); return; }
    settled.current = true;
    setSaving(true);
    let problem: string | null = null;
    try {
      const r = await onCommit(text);
      if (typeof r === "string") problem = r;
      else if (r && typeof r === "object" && r.ok === false) problem = r.error ?? "Could not save";
    } catch (e) { problem = e instanceof Error && e.message ? e.message : "Could not save"; }
    if (!alive.current) return;
    setSaving(false);
    if (problem) { settled.current = false; setError(problem); inputEl?.focus(); }
    else { back.current = refocus; setEditing(false); }
  };
  return {
    editing, text, error, saving, start, cancel, commit, setText,
    /** Callback refs: put `ref={edit.buttonRef}` on the button that shows the value and `ref={edit.inputRef}` on the input. */
    buttonRef: setButtonEl,
    inputRef: setInputEl,
    inputProps: {
      value: text, "aria-invalid": error ? (true as const) : undefined, disabled: saving,
      onChange: (e: { target: { value: string } }) => { setText(e.target.value); setError(null); },
      onKeyDown: (e: { key: string; preventDefault: () => void; stopPropagation: () => void }) => {
        if (e.key === "Enter") { e.preventDefault(); void commit(true); }
        else if (e.key === "Escape") { e.preventDefault(); e.stopPropagation(); cancel(true); }
      },
      onBlur: () => { void commit(false); },
    },
  };
}

/** A cell value that edits in place (a price, a quantity, a name). `display` is what shows when not editing. */
export function InlineEdit({ value, display, label, validate, onCommit, inputMode, align, disabled, className }: {
  value: string;
  display?: ReactNode;
  /** Accessible name of the field, e.g. "Price of Masala dosa". The button says "{value}, Edit {label}" so its name starts with what it shows. */
  label: string;
  validate?: (text: string) => string | null;
  onCommit: InlineEditOptions["onCommit"];
  inputMode?: "text" | "decimal" | "numeric";
  align?: "start" | "end";
  disabled?: boolean;
  className?: string;
}) {
  const t = useT();
  const id = useId();
  const { editing, error, saving, start, buttonRef, inputRef, inputProps } = useInlineEdit({ initial: value, validate, onCommit });
  if (!editing) {
    return <button ref={buttonRef} type="button" className={cx("mz-inline", className)} data-align={align} disabled={disabled} aria-label={`${typeof display === "string" || typeof display === "number" ? display : value}, ${t("Edit {label}", { label: t(label) })}`} onClick={start}>{display ?? value}</button>;
  }
  return (
    <span className={cx("mz-inline mz-inline--editing", className)} data-align={align}>
      <input ref={inputRef} className="mz-input mz-input--sm mz-inline__input" inputMode={inputMode} aria-label={t(label)} aria-describedby={error ? `${id}-err` : undefined} {...inputProps} />
      {saving ? <span className="mz-inline__spin"><Spinner inline size={14} /></span> : null}
      {error ? <span id={`${id}-err`} role="alert" className="mz-field__error mz-inline__err">{t(error)}</span> : null}
    </span>
  );
}
