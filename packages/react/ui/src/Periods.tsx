"use client";
import { useEffect, useId, useRef, useState, type KeyboardEvent } from "react";
import { dateLocale, useI18n, useT } from "@monetazo/i18n";
import { Button } from "./Button";
import { Field } from "./Field";
import { Popover } from "./Popover";
import { toISO } from "./dates";
import { cx } from "./util";

/* Month and period pickers. A month is `YYYY-MM` (what `<input type="month">` gave). A period is a month, a quarter or
   a (financial) year; `fiscalYearStart` is the calendar month the financial year begins in (4 for India: April to
   March, 1 for a calendar year). Values:
     month    2026-04
     quarter  2026-Q2        calendar quarters (fiscalYearStart 1)
              FY2026-27-Q1   fiscal quarters, Q1 = April to June
     year     2026           calendar year
              FY2026-27      financial year, April 2026 to March 2027 */

const CalendarIcon = () => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="M8 2v4" /><path d="M16 2v4" /><rect width="18" height="18" x="3" y="4" rx="2" /><path d="M3 10h18" /></svg>;
const Chev = ({ dir }: { dir: "left" | "right" }) => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false" className="mz-cal__chev" data-dir={dir}><path d="m15 6-6 6 6 6" /></svg>;

const pad = (n: number) => String(n).padStart(2, "0");
const monthName = (locale: string, m0: number, style: "long" | "short" = "long") => new Intl.DateTimeFormat(locale, { month: style }).format(new Date(2000, m0, 1));

export type PeriodKind = "month" | "quarter" | "year";
export type ParsedPeriod = { kind: PeriodKind; /** First and last day, ISO. */ from: string; to: string; /** Start year of the financial year (the year for a calendar year). */ fy: number; month?: number; quarter?: number };

/** Name of a year: "2026" for a calendar year, "FY2026-27" when the financial year starts in another month. */
export const yearName = (fy: number, fiscalYearStart = 1) => (fiscalYearStart === 1 ? String(fy) : `FY${fy}-${pad((fy + 1) % 100)}`);
const fyOf = (year: number, month0: number, fs: number) => (month0 + 1 >= fs ? year : year - 1);
function lastDay(y: number, m0: number) { return new Date(y, m0 + 1, 0); }

/** Read a period value ("2026-04", "2026-Q2", "FY2026-27", "FY2026-27-Q1", "2026") into its first and last day. Null when it is not one. */
export function parsePeriod(value: string | null | undefined, fiscalYearStart = 1): ParsedPeriod | null {
  const v = (value ?? "").trim();
  const fs = fiscalYearStart;
  let m = /^(\d{4})-(0[1-9]|1[0-2])$/.exec(v);
  if (m) { const y = Number(m[1]); const mo = Number(m[2]) - 1; return { kind: "month", from: toISO(new Date(y, mo, 1)), to: toISO(lastDay(y, mo)), fy: fyOf(y, mo, fs), month: mo }; }
  let fy: number; let q: number | undefined;
  if (fs === 1) {
    m = /^(\d{4})(?:-Q([1-4]))?$/.exec(v);
    if (!m) return null;
    fy = Number(m[1]); q = m[2] ? Number(m[2]) : undefined;
  } else {
    m = /^FY(\d{4})-(\d{2})(?:-Q([1-4]))?$/.exec(v);
    if (!m || Number(m[2]) !== (Number(m[1]) + 1) % 100) return null;
    fy = Number(m[1]); q = m[3] ? Number(m[3]) : undefined;
  }
  const startM0 = fs - 1;
  const from = new Date(fy, startM0 + (q ? (q - 1) * 3 : 0), 1);
  const to = lastDay(from.getFullYear(), from.getMonth() + (q ? 2 : 11));
  return { kind: q ? "quarter" : "year", from: toISO(from), to: toISO(to), fy, quarter: q };
}
/** Words for a period: "April 2026", "Q2 2026", "Q1 FY2026-27", "FY2026-27". */
export function periodLabel(value: string | null | undefined, fiscalYearStart = 1, locale = "en"): string {
  const p = parsePeriod(value, fiscalYearStart);
  if (!p) return "";
  if (p.kind === "month") return new Intl.DateTimeFormat(locale, { month: "long", year: "numeric" }).format(new Date(Number(p.from.slice(0, 4)), p.month!, 1));
  if (p.kind === "quarter") return `Q${p.quarter} ${yearName(p.fy, fiscalYearStart)}`;
  return yearName(p.fy, fiscalYearStart);
}

/* ---------- a grid of choices with arrow-key movement ---------- */
type Cell = { key: string; label: string; sub?: string; disabled?: boolean };
function PickGrid({ cells, value, cols, label, onPick, autoFocus }: { cells: Cell[]; value: string | null; cols: number; label: string; onPick: (key: string) => void; autoFocus?: boolean }) {
  const root = useRef<HTMLDivElement>(null);
  const [focus, setFocus] = useState(() => Math.max(0, cells.findIndex((c) => c.key === value)));
  const moved = useRef(!!autoFocus);
  const stop = Math.min(focus, cells.length - 1);
  useEffect(() => { if (moved.current) root.current?.querySelectorAll<HTMLElement>("button")[stop]?.focus(); }, [stop, cells]);
  const key = (e: KeyboardEvent) => {
    const d = e.key === "ArrowRight" ? 1 : e.key === "ArrowLeft" ? -1 : e.key === "ArrowDown" ? cols : e.key === "ArrowUp" ? -cols : 0;
    const to = e.key === "Home" ? 0 : e.key === "End" ? cells.length - 1 : stop + d;
    if (!d && e.key !== "Home" && e.key !== "End") return;
    e.preventDefault();
    if (to >= 0 && to < cells.length) { moved.current = true; setFocus(to); }
  };
  return (
    <div ref={root} role="group" aria-label={label} className="mz-per__grid" data-cols={cols} onKeyDown={key}>
      {cells.map((c, i) => (
        <button key={c.key} type="button" className="mz-per__cell" tabIndex={i === stop ? 0 : -1} disabled={c.disabled} aria-pressed={c.key === value} onClick={() => { moved.current = true; setFocus(i); onPick(c.key); }}>
          <span>{c.label}</span>{c.sub ? <small>{c.sub}</small> : null}
        </button>
      ))}
    </div>
  );
}

function usePickerLocale(explicit?: string) {
  const { locale } = useI18n();
  return explicit ?? dateLocale(locale);
}

type CommonProps = {
  label: string;
  hint?: string;
  error?: string | null;
  disabled?: boolean;
  required?: boolean;
  id?: string;
  locale?: string;
  placeholder?: string;
  /** Hide the visible label (a toolbar filter) and keep it as the accessible name. */
  hideLabel?: boolean;
  clearable?: boolean;
};

/* ---------- MonthPicker ---------- */
export type MonthPickerProps = CommonProps & {
  /** `YYYY-MM`, or "" for none. */
  value: string;
  onChange: (value: string) => void;
  /** Earliest and latest month, `YYYY-MM`. */
  min?: string;
  max?: string;
};
/** One month, `YYYY-MM` in and out (what `<input type="month">` gave): a year with twelve months to pick from. */
export function MonthPicker({ label, hint, error, disabled, required, id, locale, placeholder = "Select a month", hideLabel, clearable, value, onChange, min, max }: MonthPickerProps) {
  const t = useT();
  const loc = usePickerLocale(locale);
  const [open, setOpen] = useState(false);
  const cur = parsePeriod(value);
  const [year, setYear] = useState(() => (cur ? Number(cur.from.slice(0, 4)) : new Date().getFullYear()));
  const wrap = useRef<HTMLDivElement>(null);
  const trigger = useRef<HTMLButtonElement>(null);
  const popId = useId();
  const lo = min?.slice(0, 7) ?? ""; const hi = max?.slice(0, 7) ?? "";
  const close = () => { setOpen(false); trigger.current?.focus(); };
  const cells: Cell[] = Array.from({ length: 12 }, (_, m) => { const k = `${year}-${pad(m + 1)}`; return { key: k, label: monthName(loc, m, "short"), disabled: (!!lo && k < lo) || (!!hi && k > hi) }; });
  const text = cur ? periodLabel(value, 1, loc) : t(placeholder);
  const openIt = () => { setYear(cur ? Number(cur.from.slice(0, 4)) : new Date().getFullYear()); setOpen(true); };
  return (
    <Field label={label} hint={hint} error={error ? t(error) : null} required={required} id={id} className={cx(hideLabel && "mz-field--bare")}>
      {(c) => (
        <div className="mz-dp" ref={wrap}>
          <button ref={trigger} id={c.id} type="button" className="mz-input mz-dp__trigger" disabled={disabled} aria-haspopup="dialog" aria-expanded={open} aria-controls={open ? popId : undefined}
            aria-invalid={c["aria-invalid"]} aria-describedby={c["aria-describedby"]} data-empty={!cur || undefined}
            onClick={() => (open ? setOpen(false) : openIt())} onKeyDown={(e) => { if (e.key === "ArrowDown" && !open) { e.preventDefault(); openIt(); } }}>
            <CalendarIcon /><span className="mz-dp__text">{text}</span>
          </button>
          <Popover anchor={wrap} open={open} onClose={close} role="dialog" label={t("Choose month")} id={popId} className="mz-pop--per">
            <div className="mz-per">
              <div className="mz-cal__head">
                <button type="button" className="mz-cal__nav" aria-label={t("Previous year")} onClick={() => setYear((y) => y - 1)}><Chev dir="left" /></button>
                <span className="mz-cal__title" aria-live="polite">{year}</span>
                <button type="button" className="mz-cal__nav" aria-label={t("Next year")} onClick={() => setYear((y) => y + 1)}><Chev dir="right" /></button>
              </div>
              <PickGrid key={year} cells={cells} cols={3} value={value} label={t("Months of {year}", { year })} autoFocus onPick={(k) => { onChange(k); setOpen(false); trigger.current?.focus(); }} />
              <div className="mz-pop__foot">
                <Button size="sm" variant="ghost" onClick={() => { const n = new Date(); onChange(`${n.getFullYear()}-${pad(n.getMonth() + 1)}`); close(); }}>{t("This month")}</Button>
                {clearable && value ? <Button size="sm" variant="ghost" onClick={() => { onChange(""); close(); }}>{t("Clear")}</Button> : null}
              </div>
            </div>
          </Popover>
        </div>
      )}
    </Field>
  );
}

/* ---------- PeriodPicker ---------- */
export type PeriodPickerProps = CommonProps & {
  /** A period value (see the formats at the top of this file), or "". */
  value: string;
  onChange: (value: string, period: ParsedPeriod | null) => void;
  /** Which kinds can be picked; the first is shown first. Default: month, quarter, year. */
  kinds?: PeriodKind[];
  /** Calendar month (1 to 12) the financial year begins in: 4 for India (April to March), 1 for a calendar year. */
  fiscalYearStart?: number;
};
/** A month, a quarter or a financial year. Quarters and years follow `fiscalYearStart`, so India's April to March year reads "FY2026-27" with Q1 = April to June. */
export function PeriodPicker({ label, hint, error, disabled, required, id, locale, placeholder = "Select a period", hideLabel, clearable, value, onChange, kinds = ["month", "quarter", "year"], fiscalYearStart = 1 }: PeriodPickerProps) {
  const t = useT();
  const loc = usePickerLocale(locale);
  const fs = Math.min(12, Math.max(1, Math.round(fiscalYearStart)));
  const cur = parsePeriod(value, fs);
  const startKind = cur && kinds.includes(cur.kind) ? cur.kind : kinds[0];
  const today = new Date();
  const thisFy = fyOf(today.getFullYear(), today.getMonth(), fs);
  const [open, setOpen] = useState(false);
  const [kind, setKind] = useState<PeriodKind>(startKind);
  const [fy, setFy] = useState(cur?.fy ?? thisFy);
  const wrap = useRef<HTMLDivElement>(null);
  const trigger = useRef<HTMLButtonElement>(null);
  const popId = useId();
  const close = () => { setOpen(false); trigger.current?.focus(); };
  const openIt = () => { setKind(startKind); setFy(cur?.fy ?? thisFy); setOpen(true); };
  const pick = (v: string) => { onChange(v, parsePeriod(v, fs)); setOpen(false); trigger.current?.focus(); };

  const kindName: Record<PeriodKind, string> = { month: "Month", quarter: "Quarter", year: "Year" };
  let cells: Cell[]; let cols = 3; let heading: string; let step = 1; let gridValue: string | null = value || null;
  if (kind === "month") {
    heading = yearName(fy, fs);
    cells = Array.from({ length: 12 }, (_, i) => { const m0 = (fs - 1 + i) % 12; const y = fy + (fs - 1 + i >= 12 ? 1 : 0); return { key: `${y}-${pad(m0 + 1)}`, label: monthName(loc, m0, "short"), sub: fs === 1 ? undefined : String(y) }; });
  } else if (kind === "quarter") {
    heading = yearName(fy, fs); cols = 2;
    cells = [1, 2, 3, 4].map((q) => { const a = (fs - 1 + (q - 1) * 3) % 12; const b = (a + 2) % 12; return { key: fs === 1 ? `${fy}-Q${q}` : `${yearName(fy, fs)}-Q${q}`, label: `Q${q}`, sub: `${monthName(loc, a, "short")} – ${monthName(loc, b, "short")}` }; });
  } else {
    step = 12; const first = fy - 5; heading = `${yearName(first, fs)} – ${yearName(first + 11, fs)}`;
    cells = Array.from({ length: 12 }, (_, i) => ({ key: yearName(first + i, fs), label: yearName(first + i, fs) }));
  }
  if (cur && cur.kind !== kind) gridValue = null;
  const text = cur ? periodLabel(value, fs, loc) : t(placeholder);
  return (
    <Field label={label} hint={hint} error={error ? t(error) : null} required={required} id={id} className={cx(hideLabel && "mz-field--bare")}>
      {(c) => (
        <div className="mz-dp" ref={wrap}>
          <button ref={trigger} id={c.id} type="button" className="mz-input mz-dp__trigger" disabled={disabled} aria-haspopup="dialog" aria-expanded={open} aria-controls={open ? popId : undefined}
            aria-invalid={c["aria-invalid"]} aria-describedby={c["aria-describedby"]} data-empty={!cur || undefined}
            onClick={() => (open ? setOpen(false) : openIt())} onKeyDown={(e) => { if (e.key === "ArrowDown" && !open) { e.preventDefault(); openIt(); } }}>
            <CalendarIcon /><span className="mz-dp__text">{text}</span>
          </button>
          <Popover anchor={wrap} open={open} onClose={close} role="dialog" label={t("Choose period")} id={popId} className="mz-pop--per">
            <div className="mz-per">
              {kinds.length > 1 ? (
                <div role="group" aria-label={t("Kind of period")} className="mz-per__kinds">
                  {kinds.map((k) => <button key={k} type="button" className="mz-per__kind" aria-pressed={k === kind} onClick={() => setKind(k)}>{t(kindName[k])}</button>)}
                </div>
              ) : null}
              <div className="mz-cal__head">
                <button type="button" className="mz-cal__nav" aria-label={kind === "year" ? t("Earlier years") : t("Previous year")} onClick={() => setFy((y) => y - step)}><Chev dir="left" /></button>
                <span className="mz-cal__title" aria-live="polite">{heading}</span>
                <button type="button" className="mz-cal__nav" aria-label={kind === "year" ? t("Later years") : t("Next year")} onClick={() => setFy((y) => y + step)}><Chev dir="right" /></button>
              </div>
              <PickGrid key={`${kind}-${fy}`} cells={cells} cols={cols} value={gridValue} label={t(kindName[kind])} autoFocus onPick={pick} />
              {clearable && value ? <div className="mz-pop__foot"><Button size="sm" variant="ghost" onClick={() => { onChange("", null); close(); }}>{t("Clear")}</Button></div> : null}
            </div>
          </Popover>
        </div>
      )}
    </Field>
  );
}
