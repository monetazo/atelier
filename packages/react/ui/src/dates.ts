/* Date helpers for the pickers. Values travel as ISO strings (YYYY-MM-DD, HH:mm, YYYY-MM-DDTHH:mm), the same text a
   native <input type="date|time|datetime-local"> uses, so a field can switch to the picker without touching its state.
   Dates are plain calendar days: built and compared in local time with no time-zone arithmetic. */

const pad = (n: number, w = 2) => String(n).padStart(w, "0");
export const toISO = (d: Date) => `${pad(d.getFullYear(), 4)}-${pad(d.getMonth() + 1)}-${pad(d.getDate())}`;
export function fromISO(s: string | null | undefined): Date | null {
  const m = /^(\d{4})-(\d{2})-(\d{2})/.exec(s ?? "");
  if (!m) return null;
  const d = new Date(Number(m[1]), Number(m[2]) - 1, Number(m[3]));
  return d.getMonth() === Number(m[2]) - 1 ? d : null;
}
export const addDays = (d: Date, n: number) => new Date(d.getFullYear(), d.getMonth(), d.getDate() + n);
export function addMonths(d: Date, n: number) {
  const first = new Date(d.getFullYear(), d.getMonth() + n, 1);
  const last = new Date(first.getFullYear(), first.getMonth() + 1, 0).getDate();
  return new Date(first.getFullYear(), first.getMonth(), Math.min(d.getDate(), last));
}
export const startOfMonth = (d: Date) => new Date(d.getFullYear(), d.getMonth(), 1);
export const endOfMonth = (d: Date) => new Date(d.getFullYear(), d.getMonth() + 1, 0);
export const sameDay = (a: Date | null, b: Date | null) => !!a && !!b && a.getFullYear() === b.getFullYear() && a.getMonth() === b.getMonth() && a.getDate() === b.getDate();
export const day = (d: Date) => new Date(d.getFullYear(), d.getMonth(), d.getDate());
export const cmp = (a: Date, b: Date) => day(a).getTime() - day(b).getTime();
export const clampDay = (d: Date, min: Date | null, max: Date | null) => (min && cmp(d, min) < 0 ? min : max && cmp(d, max) > 0 ? max : d);

/** First day of the week for a locale: 0 Sunday ... 6 Saturday. Monday when the runtime cannot say. */
export function firstWeekday(locale: string): number {
  try {
    const l = new Intl.Locale(locale) as Intl.Locale & { getWeekInfo?: () => { firstDay: number }; weekInfo?: { firstDay: number } };
    const info = l.getWeekInfo?.() ?? l.weekInfo;
    if (info) return info.firstDay % 7;
  } catch { /* fall through */ }
  return /^en-(US|CA|IN)$|^hi/.test(locale) ? 0 : locale.startsWith("ar") ? 6 : 1;
}
/** Seven short weekday names starting at `first`, plus long names for screen readers. */
export function weekdays(locale: string, first: number) {
  const short = new Intl.DateTimeFormat(locale, { weekday: "short" });
  const long = new Intl.DateTimeFormat(locale, { weekday: "long" });
  // 2023-01-01 was a Sunday.
  return Array.from({ length: 7 }, (_, i) => { const d = new Date(2023, 0, 1 + ((first + i) % 7)); return { short: short.format(d), long: long.format(d) }; });
}
export const monthTitle = (locale: string, d: Date) => new Intl.DateTimeFormat(locale, { month: "long", year: "numeric" }).format(d);
export const longDate = (locale: string, d: Date) => new Intl.DateTimeFormat(locale, { weekday: "long", day: "numeric", month: "long", year: "numeric" }).format(d);
export const shortDate = (locale: string, d: Date) => new Intl.DateTimeFormat(locale, { day: "2-digit", month: "2-digit", year: "numeric" }).format(d);
export const mediumDate = (locale: string, d: Date) => new Intl.DateTimeFormat(locale, { day: "numeric", month: "short", year: "numeric" }).format(d);

/** The order and separators the locale writes dates in: "dd/mm/yyyy" for en-IN, "mm/dd/yyyy" for en-US, "dd.mm.yyyy" for de. */
export function datePattern(locale: string): { text: string; order: Array<"day" | "month" | "year"> } {
  const parts = new Intl.DateTimeFormat(locale, { day: "2-digit", month: "2-digit", year: "numeric" }).formatToParts(new Date(2000, 10, 22));
  const order: Array<"day" | "month" | "year"> = [];
  const text = parts.map((p) => {
    if (p.type === "day") { order.push("day"); return "dd"; }
    if (p.type === "month") { order.push("month"); return "mm"; }
    if (p.type === "year") { order.push("year"); return "yyyy"; }
    return p.type === "literal" ? p.value : "";
  }).join("");
  return { text, order };
}
/** Read what a person typed in the locale's order ("24/12/2026"); two-digit years mean 20xx. Null when it is not a real day. */
export function parseTyped(text: string, locale: string): Date | null {
  const nums = text.match(/\d+/g);
  if (!nums || nums.length !== 3) return null;
  const { order } = datePattern(locale);
  const v: Record<string, number> = {};
  order.forEach((k, i) => { v[k] = Number(nums[i]); });
  if (v.year < 100) v.year += 2000;
  if (v.year < 1000 || v.month < 1 || v.month > 12 || v.day < 1) return null;
  const d = new Date(v.year, v.month - 1, v.day);
  return d.getMonth() === v.month - 1 && d.getDate() === v.day ? d : null;
}

/* ---- time ---- */
export const toHM = (h: number, m: number) => `${pad(h)}:${pad(m)}`;
export function parseHM(s: string | null | undefined): { h: number; m: number } | null {
  const m = /^(\d{1,2}):(\d{2})/.exec(s ?? "");
  if (!m) return null;
  const h = Number(m[1]); const mi = Number(m[2]);
  return h < 24 && mi < 60 ? { h, m: mi } : null;
}
export const timeLabel = (locale: string, hm: { h: number; m: number }) => new Intl.DateTimeFormat(locale, { hour: "numeric", minute: "2-digit" }).format(new Date(2000, 0, 1, hm.h, hm.m));
/** "14:30", "2:30 pm", "230pm", "1430" and "9" all read as a time. */
export function parseTypedTime(text: string): { h: number; m: number } | null {
  const s = text.trim().toLowerCase().replace(/\./g, "");
  const m = /^(\d{1,2})(?:[:h ]?(\d{2}))?\s*(am|pm|a|p)?$/.exec(s);
  if (!m) return null;
  let h = Number(m[1]);
  const mi = m[2] ? Number(m[2]) : 0;
  const mer = m[3]?.[0];
  if (mer) { if (h < 1 || h > 12) return null; h = (h % 12) + (mer === "p" ? 12 : 0); }
  return h < 24 && mi < 60 ? { h, m: mi } : null;
}

/* ---- ranges ---- */
export type DateRange = { from: string; to: string };
export type RangePreset = { label: string; range: (today: Date) => { from: Date; to: Date } };
export const DEFAULT_PRESETS: RangePreset[] = [
  { label: "Today", range: (t) => ({ from: t, to: t }) },
  { label: "Yesterday", range: (t) => ({ from: addDays(t, -1), to: addDays(t, -1) }) },
  { label: "Last 7 days", range: (t) => ({ from: addDays(t, -6), to: t }) },
  { label: "Last 30 days", range: (t) => ({ from: addDays(t, -29), to: t }) },
  { label: "This month", range: (t) => ({ from: startOfMonth(t), to: endOfMonth(t) }) },
  { label: "Last month", range: (t) => { const p = addMonths(startOfMonth(t), -1); return { from: p, to: endOfMonth(p) }; } },
];
