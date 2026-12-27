"use client";
import { useEffect, useId, useMemo, useRef, useState, type KeyboardEvent } from "react";
import { dateLocale, useI18n, useT } from "@monetazo/i18n";
import { Button } from "./Button";
import { Field } from "./Field";
import { Popover } from "./Popover";
import {
  addDays, addMonths, clampDay, cmp, DEFAULT_PRESETS, datePattern, day, firstWeekday, fromISO, longDate, mediumDate, monthTitle, parseHM, parseTyped, parseTypedTime,
  sameDay, shortDate, startOfMonth, timeLabel, toHM, toISO, weekdays, type DateRange, type RangePreset,
} from "./dates";
import { cx } from "./util";

export type { DateRange, RangePreset } from "./dates";
export { DEFAULT_PRESETS } from "./dates";

/** The locale dates are written in: an explicit `locale` prop (a business in India passes "en-IN"), else the page language. */
function useDateLocale(explicit?: string) {
  const { locale } = useI18n();
  return explicit ?? dateLocale(locale);
}

const CalendarIcon = () => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="M8 2v4" /><path d="M16 2v4" /><rect width="18" height="18" x="3" y="4" rx="2" /><path d="M3 10h18" /></svg>;
const ClockIcon = () => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><circle cx="12" cy="12" r="10" /><path d="M12 6v6l4 2" /></svg>;
const Chev = ({ dir }: { dir: "left" | "right" }) => <svg width="16" height="16" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false" className="mz-cal__chev" data-dir={dir}><path d="m15 6-6 6 6 6" /></svg>;

/* ---------- Calendar: month grids with arrow-key navigation (single day or a range) ---------- */
export function Calendar({ locale, selected, range, hover, onHover, onSelect, min, max, months = 1, autoFocus, initial }: {
  locale: string;
  selected?: Date | null;
  range?: { from: Date | null; to: Date | null };
  hover?: Date | null;
  onHover?: (d: Date | null) => void;
  onSelect: (d: Date) => void;
  min?: Date | null;
  max?: Date | null;
  months?: 1 | 2;
  autoFocus?: boolean;
  initial?: Date | null;
}) {
  const t = useT();
  const today = useMemo(() => day(new Date()), []);
  const start = selected ?? range?.from ?? initial ?? today;
  const [focus, setFocus] = useState<Date>(() => clampDay(day(start), min ?? null, max ?? null));
  const [view, setView] = useState<Date>(() => startOfMonth(start));
  const moved = useRef(autoFocus ?? false);
  const root = useRef<HTMLDivElement>(null);
  const first = firstWeekday(locale);
  const names = useMemo(() => weekdays(locale, first), [locale, first]);

  // Keep the focused day on screen: page the view when keyboard movement leaves it.
  useEffect(() => {
    const lo = view.getFullYear() * 12 + view.getMonth();
    const at = focus.getFullYear() * 12 + focus.getMonth();
    if (at < lo) setView(startOfMonth(focus));
    else if (at > lo + months - 1) setView(startOfMonth(addMonths(focus, 1 - months)));
  }, [focus, view, months]);
  useEffect(() => {
    if (!moved.current) return;
    root.current?.querySelector<HTMLElement>(`[data-date="${toISO(focus)}"]`)?.focus();
  }, [focus, view]);

  const go = (d: Date) => { moved.current = true; setFocus(clampDay(d, min ?? null, max ?? null)); };
  const key = (e: KeyboardEvent) => {
    const map: Record<string, () => Date> = {
      ArrowLeft: () => addDays(focus, -1), ArrowRight: () => addDays(focus, 1), ArrowUp: () => addDays(focus, -7), ArrowDown: () => addDays(focus, 7),
      PageUp: () => addMonths(focus, e.shiftKey ? -12 : -1), PageDown: () => addMonths(focus, e.shiftKey ? 12 : 1),
      Home: () => addDays(focus, -((focus.getDay() - first + 7) % 7)), End: () => addDays(focus, 6 - ((focus.getDay() - first + 7) % 7)),
    };
    const next = map[e.key];
    if (next) { e.preventDefault(); go(next()); }
  };
  const page = (n: number) => { moved.current = false; setView((v) => addMonths(v, n)); setFocus((f) => clampDay(addMonths(f, n), min ?? null, max ?? null)); };
  const rangeEnd = range?.to ?? (range?.from && hover && cmp(hover, range.from) >= 0 ? hover : null);

  return (
    <div className="mz-cal" ref={root}>
      {Array.from({ length: months }, (_, mi) => {
        const m = addMonths(view, mi);
        const lead = (new Date(m.getFullYear(), m.getMonth(), 1).getDay() - first + 7) % 7;
        const count = new Date(m.getFullYear(), m.getMonth() + 1, 0).getDate();
        const cells: Array<Date | null> = [...Array.from({ length: lead }, () => null), ...Array.from({ length: count }, (_, i) => new Date(m.getFullYear(), m.getMonth(), i + 1))];
        while (cells.length < 42) cells.push(null);
        const title = monthTitle(locale, m);
        // The roving tab stop is the focused day; when it is off screen, the first day of the first month.
        const lo = view.getFullYear() * 12 + view.getMonth();
        const at = focus.getFullYear() * 12 + focus.getMonth();
        const inView = at >= lo && at <= lo + months - 1;
        const stop = inView ? (at === m.getFullYear() * 12 + m.getMonth() ? focus : null) : mi === 0 ? new Date(m.getFullYear(), m.getMonth(), 1) : null;
        return (
          <div key={mi} className="mz-cal__month">
            <div className="mz-cal__head">
              {mi === 0 ? <button type="button" className="mz-cal__nav" aria-label={t("Previous month")} onClick={() => page(-1)}><Chev dir="left" /></button> : <span className="mz-cal__nav" aria-hidden="true" />}
              <span className="mz-cal__title" aria-live="polite">{title}</span>
              {mi === months - 1 ? <button type="button" className="mz-cal__nav" aria-label={t("Next month")} onClick={() => page(1)}><Chev dir="right" /></button> : <span className="mz-cal__nav" aria-hidden="true" />}
            </div>
            <table role="grid" aria-label={title} className="mz-cal__grid" onKeyDown={key}>
              <thead><tr>{names.map((n) => <th key={n.long} scope="col" abbr={n.long} className="mz-cal__dow">{n.short}</th>)}</tr></thead>
              <tbody>
                {Array.from({ length: 6 }, (_, r) => (
                  <tr key={r}>
                    {cells.slice(r * 7, r * 7 + 7).map((d, c) => {
                      if (!d) return <td key={c} className="mz-cal__cell" />;
                      const off = (min && cmp(d, min) < 0) || (max && cmp(d, max) > 0) || false;
                      const isSel = sameDay(d, selected ?? null) || sameDay(d, range?.from ?? null) || sameDay(d, range?.to ?? null);
                      const inRange = !!(range?.from && rangeEnd && cmp(d, range.from) > 0 && cmp(d, rangeEnd) < 0);
                      const edge = range?.from && sameDay(d, range.from) ? "start" : rangeEnd && sameDay(d, rangeEnd) ? "end" : undefined;
                      const isStop = !!stop && sameDay(d, stop);
                      return (
                        <td key={c} role="gridcell" aria-selected={isSel} className="mz-cal__cell" data-in-range={inRange || undefined} data-edge={edge}>
                          <button
                            type="button" className="mz-cal__day" data-date={toISO(d)} data-today={sameDay(d, today) || undefined} data-selected={isSel || undefined}
                            tabIndex={isStop ? 0 : -1} disabled={off} aria-label={longDate(locale, d)} aria-current={sameDay(d, today) ? "date" : undefined}
                            onClick={() => { moved.current = true; setFocus(d); onSelect(d); }}
                            onMouseEnter={() => onHover?.(d)} onFocus={() => onHover?.(d)}
                          >{d.getDate()}</button>
                        </td>
                      );
                    })}
                  </tr>
                ))}
              </tbody>
            </table>
          </div>
        );
      })}
    </div>
  );
}

/* ---------- DatePicker ---------- */
type DateInputProps = {
  id?: string;
  value: string;
  onChange: (iso: string) => void;
  min?: string;
  max?: string;
  locale?: string;
  disabled?: boolean;
  clearable?: boolean;
  ariaLabel?: string;
  invalid?: boolean;
  describedBy?: string;
  required?: boolean;
  name?: string;
  onParseError?: (message: string | null) => void;
};
/** The bare control: a text box that reads dates in the locale's order, and a button that opens the calendar. */
export function DateInput({ id, value, onChange, min, max, locale, disabled, clearable, ariaLabel, invalid, describedBy, required, name, onParseError }: DateInputProps) {
  const t = useT();
  const loc = useDateLocale(locale);
  const pattern = datePattern(loc).text;
  const current = fromISO(value);
  const lo = fromISO(min);
  const hi = fromISO(max);
  const [text, setText] = useState(current ? shortDate(loc, current) : "");
  const [open, setOpen] = useState(false);
  const wrap = useRef<HTMLSpanElement>(null);
  const input = useRef<HTMLInputElement>(null);
  const toggle = useRef<HTMLButtonElement>(null);
  const popId = useId();
  useEffect(() => { setText(current ? shortDate(loc, current) : ""); }, [value, loc]); // eslint-disable-line react-hooks/exhaustive-deps

  const commit = () => {
    const raw = text.trim();
    if (raw === "") { onParseError?.(null); if (value) onChange(""); return; }
    const d = parseTyped(raw, loc);
    if (!d) { onParseError?.(t("Enter a date as {format}", { format: pattern })); return; }
    if ((lo && cmp(d, lo) < 0) || (hi && cmp(d, hi) > 0)) { onParseError?.(t("That date is not available")); return; }
    onParseError?.(null);
    setText(shortDate(loc, d));
    if (toISO(d) !== value) onChange(toISO(d));
  };
  const pick = (d: Date) => { onParseError?.(null); onChange(toISO(d)); setOpen(false); input.current?.focus(); };
  const closeAndReturn = () => { setOpen(false); input.current?.focus(); };

  return (
    <span className="mz-dp" ref={wrap}>
      <input
        ref={input} id={id} name={name} type="text" inputMode="numeric" autoComplete="off" className="mz-input mz-dp__input"
        value={text} placeholder={pattern} disabled={disabled} required={required}
        aria-label={ariaLabel} aria-invalid={invalid ? true : undefined} aria-describedby={describedBy}
        onChange={(e) => { setText(e.target.value); if (invalid) onParseError?.(null); }}
        onBlur={commit}
        onKeyDown={(e) => {
          if (e.key === "Enter") { commit(); if (open) { e.preventDefault(); setOpen(false); } }
          else if (e.key === "ArrowDown" && !open) { e.preventDefault(); setOpen(true); }
        }}
      />
      <button ref={toggle} type="button" className="mz-dp__btn" disabled={disabled} aria-haspopup="dialog" aria-expanded={open} aria-controls={open ? popId : undefined}
        aria-label={current ? t("Change date, {date}", { date: longDate(loc, current) }) : t("Choose date")} onClick={() => setOpen((o) => !o)}><CalendarIcon /></button>
      <Popover anchor={wrap} open={open} onClose={closeAndReturn} role="dialog" label={t("Choose date")} id={popId} className="mz-pop--cal">
        <Calendar locale={loc} selected={current} min={lo} max={hi} onSelect={pick} autoFocus />
        <div className="mz-pop__foot">
          <Button size="sm" variant="ghost" onClick={() => { const n = clampDay(day(new Date()), lo, hi); pick(n); }}>{t("Today")}</Button>
          {clearable && value ? <Button size="sm" variant="ghost" onClick={() => { onChange(""); onParseError?.(null); closeAndReturn(); }}>{t("Clear")}</Button> : null}
        </div>
      </Popover>
    </span>
  );
}

export type DatePickerProps = Omit<DateInputProps, "invalid" | "describedBy" | "ariaLabel" | "onParseError"> & { label: string; hint?: string; error?: string | null };
/** One date, ISO `YYYY-MM-DD` in and out (what `<input type="date">` gave). Typed or picked; same look in every browser. */
export function DatePicker({ label, hint, error, required, ...rest }: DatePickerProps) {
  const t = useT();
  const [typed, setTyped] = useState<string | null>(null);
  const shown = error ? t(error) : typed;
  return (
    <Field label={label} hint={hint} error={shown} required={required} id={rest.id}>
      {(c) => <DateInput {...rest} id={c.id} required={required} invalid={!!shown} describedBy={c["aria-describedby"]} onParseError={setTyped} />}
    </Field>
  );
}

/* ---------- DateRangePicker ---------- */
export type DateRangePickerProps = {
  label: string;
  value: DateRange;
  onChange: (range: DateRange) => void;
  presets?: RangePreset[] | false;
  min?: string;
  max?: string;
  locale?: string;
  hint?: string;
  error?: string | null;
  disabled?: boolean;
  id?: string;
  placeholder?: string;
  /** Hide the visible label (a toolbar filter) and keep it as the accessible name. */
  hideLabel?: boolean;
};
/** A from-to range with presets (Today, Last 7 days, This month ...). Two clicks pick a custom range; a preset applies at once. */
export function DateRangePicker({ label, value, onChange, presets = DEFAULT_PRESETS, min, max, locale, hint, error, disabled, id, placeholder = "Select dates", hideLabel }: DateRangePickerProps) {
  const t = useT();
  const loc = useDateLocale(locale);
  const [open, setOpen] = useState(false);
  const [anchor, setAnchor] = useState<Date | null>(null);
  const [hover, setHover] = useState<Date | null>(null);
  const wrap = useRef<HTMLDivElement>(null);
  const trigger = useRef<HTMLButtonElement>(null);
  const popId = useId();
  const from = fromISO(value.from);
  const to = fromISO(value.to);
  const lo = fromISO(min);
  const hi = fromISO(max);
  const today = day(new Date());

  const text = from && to ? (sameDay(from, to) ? mediumDate(loc, from) : `${mediumDate(loc, from)} – ${mediumDate(loc, to)}`) : t(placeholder);
  const apply = (a: Date, b: Date) => { onChange({ from: toISO(a), to: toISO(b) }); setOpen(false); setAnchor(null); trigger.current?.focus(); };
  const close = () => { setOpen(false); setAnchor(null); setHover(null); trigger.current?.focus(); };
  const pickDay = (d: Date) => {
    if (!anchor) { setAnchor(d); return; }
    apply(cmp(d, anchor) < 0 ? d : anchor, cmp(d, anchor) < 0 ? anchor : d);
  };
  const live = anchor ? { from: anchor, to: null } : { from, to };
  const presetList = presets === false ? [] : presets;
  const isCurrent = (p: RangePreset) => { const r = p.range(today); return !!from && !!to && sameDay(r.from, from) && sameDay(r.to, to); };

  return (
    <Field label={label} hint={hint} error={error} id={id} className={cx(hideLabel && "mz-field--bare")}>
      {(c) => (
        <div className="mz-dp mz-dp--range" ref={wrap}>
          <button
            ref={trigger} id={c.id} type="button" className="mz-input mz-dp__trigger" disabled={disabled} aria-haspopup="dialog" aria-expanded={open} aria-controls={open ? popId : undefined}
            aria-invalid={c["aria-invalid"]} aria-describedby={c["aria-describedby"]} data-empty={!(from && to) || undefined}
            onClick={() => setOpen((o) => !o)} onKeyDown={(e) => { if (e.key === "ArrowDown" && !open) { e.preventDefault(); setOpen(true); } }}
          >
            <CalendarIcon /><span className="mz-dp__text">{text}</span>
          </button>
          <Popover anchor={wrap} open={open} onClose={close} role="dialog" label={t("Choose dates")} id={popId} className="mz-pop--range">
            <div className="mz-range">
              {presetList.length ? (
                <ul className="mz-range__presets" aria-label={t("Quick ranges")}>
                  {presetList.map((p) => (
                    <li key={p.label}><button type="button" className="mz-range__preset" aria-pressed={isCurrent(p)} onClick={() => { const r = p.range(today); apply(clampDay(r.from, lo, hi), clampDay(r.to, lo, hi)); }}>{t(p.label)}</button></li>
                  ))}
                </ul>
              ) : null}
              <div className="mz-range__cal">
                <Calendar locale={loc} range={live} hover={hover} onHover={setHover} onSelect={pickDay} min={lo} max={hi} months={2} autoFocus initial={from} />
                <p className="mz-range__help" aria-live="polite">{anchor ? t("Pick the last day") : t("Pick the first day")}</p>
              </div>
            </div>
            {from && to ? <div className="mz-pop__foot"><Button size="sm" variant="ghost" onClick={() => { onChange({ from: "", to: "" }); close(); }}>{t("Clear")}</Button></div> : null}
          </Popover>
        </div>
      )}
    </Field>
  );
}

/* ---------- Time ---------- */
type TimeInputProps = {
  id?: string;
  value: string;
  onChange: (hm: string) => void;
  step?: number;
  locale?: string;
  disabled?: boolean;
  ariaLabel?: string;
  invalid?: boolean;
  describedBy?: string;
  required?: boolean;
  name?: string;
  onParseError?: (message: string | null) => void;
};
export function TimeInput({ id, value, onChange, step = 15, locale, disabled, ariaLabel, invalid, describedBy, required, name, onParseError }: TimeInputProps) {
  const t = useT();
  const loc = useDateLocale(locale);
  const cur = parseHM(value);
  const [text, setText] = useState(cur ? timeLabel(loc, cur) : "");
  const [open, setOpen] = useState(false);
  const [active, setActive] = useState(0);
  const wrap = useRef<HTMLSpanElement>(null);
  const input = useRef<HTMLInputElement>(null);
  const list = useRef<HTMLUListElement>(null);
  const listId = useId();
  useEffect(() => { setText(cur ? timeLabel(loc, cur) : ""); }, [value, loc]); // eslint-disable-line react-hooks/exhaustive-deps
  const options = useMemo(() => {
    const out: Array<{ hm: string; label: string }> = [];
    for (let m = 0; m < 24 * 60; m += Math.max(1, step)) out.push({ hm: toHM(Math.floor(m / 60), m % 60), label: timeLabel(loc, { h: Math.floor(m / 60), m: m % 60 }) });
    return out;
  }, [loc, step]);

  const openList = () => {
    const at = cur ? Math.max(0, options.findIndex((o) => o.hm >= toHM(cur.h, cur.m))) : 0;
    setActive(at); setOpen(true);
  };
  useEffect(() => { if (open) list.current?.querySelector<HTMLElement>('[data-active="true"]')?.scrollIntoView?.({ block: "nearest" }); }, [open, active]);
  const pick = (hm: string) => { onParseError?.(null); onChange(hm); setOpen(false); input.current?.focus(); };
  const commit = () => {
    const raw = text.trim();
    if (raw === "") { onParseError?.(null); if (value) onChange(""); return; }
    const p = parseTypedTime(raw);
    if (!p) { onParseError?.(t("Enter a time like 14:30 or 2:30 pm")); return; }
    onParseError?.(null);
    setText(timeLabel(loc, p));
    if (toHM(p.h, p.m) !== value) onChange(toHM(p.h, p.m));
  };
  return (
    <span className="mz-dp mz-dp--time" ref={wrap}>
      <input
        ref={input} id={id} name={name} type="text" role="combobox" aria-expanded={open} aria-controls={open ? listId : undefined} aria-autocomplete="none" aria-haspopup="listbox"
        aria-activedescendant={open ? `${listId}-${active}` : undefined} autoComplete="off" className="mz-input mz-dp__input" value={text} disabled={disabled} required={required}
        placeholder={timeLabel(loc, { h: 9, m: 0 })} aria-label={ariaLabel} aria-invalid={invalid ? true : undefined} aria-describedby={describedBy}
        onChange={(e) => { setText(e.target.value); if (invalid) onParseError?.(null); }}
        onFocus={() => { /* the list opens on click or arrow, never on tab-in */ }}
        onBlur={() => { if (!open) commit(); }}
        onClick={() => { if (!open) openList(); }}
        onKeyDown={(e) => {
          if (e.key === "ArrowDown") { e.preventDefault(); if (!open) openList(); else setActive((a) => Math.min(options.length - 1, a + 1)); }
          else if (e.key === "ArrowUp") { e.preventDefault(); if (!open) openList(); else setActive((a) => Math.max(0, a - 1)); }
          else if (e.key === "Enter") { if (open) { e.preventDefault(); const typed = parseTypedTime(text); if (typed && text.trim() !== (cur ? timeLabel(loc, cur) : "")) pick(toHM(typed.h, typed.m)); else pick(options[active].hm); } else commit(); }
          else if (e.key === "Tab") { if (open) { setOpen(false); } }
        }}
      />
      <button type="button" className="mz-dp__btn" tabIndex={-1} disabled={disabled} aria-label={t("Show times")} onClick={() => (open ? setOpen(false) : (input.current?.focus(), openList()))}><ClockIcon /></button>
      <Popover anchor={wrap} open={open} onClose={() => { setOpen(false); commit(); }} matchWidth className="mz-pop--list">
        <ul ref={list} id={listId} role="listbox" aria-label={t("Times")} className="mz-list">
          {options.map((o, i) => (
            <li key={o.hm} id={`${listId}-${i}`} role="option" aria-selected={o.hm === value} data-active={i === active || undefined} className="mz-list__opt"
              onMouseDown={(e) => e.preventDefault()} onClick={() => pick(o.hm)} onMouseMove={() => setActive(i)}>{o.label}</li>
          ))}
        </ul>
      </Popover>
    </span>
  );
}

export type TimePickerProps = Omit<TimeInputProps, "invalid" | "describedBy" | "ariaLabel" | "onParseError"> & { label: string; hint?: string; error?: string | null };
/** A time of day, `HH:mm` in and out; types "2:30 pm" or "14:30", or choose from a list in `step` minutes. */
export function TimePicker({ label, hint, error, required, ...rest }: TimePickerProps) {
  const t = useT();
  const [typed, setTyped] = useState<string | null>(null);
  const shown = error ? t(error) : typed;
  return (
    <Field label={label} hint={hint} error={shown} required={required} id={rest.id}>
      {(c) => <TimeInput {...rest} id={c.id} required={required} invalid={!!shown} describedBy={c["aria-describedby"]} onParseError={setTyped} />}
    </Field>
  );
}

/* ---------- DateTimePicker ---------- */
export type DateTimePickerProps = {
  label: string;
  /** `YYYY-MM-DDTHH:mm`, like `<input type="datetime-local">`. Empty until both parts are chosen. */
  value: string;
  onChange: (value: string) => void;
  min?: string;
  max?: string;
  step?: number;
  locale?: string;
  hint?: string;
  error?: string | null;
  disabled?: boolean;
  required?: boolean;
  id?: string;
};
export function DateTimePicker({ label, value, onChange, min, max, step, locale, hint, error, disabled, required, id }: DateTimePickerProps) {
  const t = useT();
  const auto = useId();
  const gid = id ?? auto;
  const [date, setDate] = useState(value.slice(0, 10));
  const [time, setTime] = useState(value.slice(11, 16));
  const [typed, setTyped] = useState<string | null>(null);
  const joined = date && time ? `${date}T${time}` : "";
  useEffect(() => { if (value !== joined && value) { setDate(value.slice(0, 10)); setTime(value.slice(11, 16)); } else if (!value && joined) { /* parent cleared it */ setDate(""); setTime(""); } }, [value]); // eslint-disable-line react-hooks/exhaustive-deps
  const emit = (d: string, tm: string) => onChange(d && tm ? `${d}T${tm}` : "");
  const shown = error ? t(error) : typed;
  const msgId = shown ? `${gid}-err` : hint ? `${gid}-hint` : undefined;
  return (
    <div role="group" aria-labelledby={`${gid}-l`} className="mz-field mz-dtp">
      <span id={`${gid}-l`} className="mz-field__label">{t(label)}{required ? <span className="mz-field__req" aria-hidden="true"> *</span> : null}</span>
      <div className="mz-dtp__row">
        <DateInput id={gid} value={date} min={min?.slice(0, 10)} max={max?.slice(0, 10)} locale={locale} disabled={disabled} required={required} ariaLabel={t("{label}, date", { label: t(label) })}
          invalid={!!shown} describedBy={msgId} onParseError={setTyped} onChange={(d) => { setDate(d); emit(d, time); }} />
        <TimeInput value={time} step={step} locale={locale} disabled={disabled} required={required} ariaLabel={t("{label}, time", { label: t(label) })}
          invalid={!!shown} describedBy={msgId} onParseError={setTyped} onChange={(tm) => { setTime(tm); emit(date, tm); }} />
      </div>
      {shown ? <span id={`${gid}-err`} role="alert" className="mz-field__error">{shown}</span> : hint ? <span id={`${gid}-hint`} className="mz-field__hint">{t(hint)}</span> : null}
    </div>
  );
}
