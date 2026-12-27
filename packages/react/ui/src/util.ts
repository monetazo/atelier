import type { ReactNode } from "react";

export const cx = (...c: Array<string | false | null | undefined>) => c.filter(Boolean).join(" ");
/** String props the components print are looked up by their English text (spec 0061); other nodes pass through. */
export const tr = (t: (s: string) => string, v: ReactNode): ReactNode => (typeof v === "string" ? t(v) : v);

export const FOCUSABLE = 'a[href], button:not([disabled]), input:not([disabled]):not([type="hidden"]), select:not([disabled]), textarea:not([disabled]), [tabindex]:not([tabindex="-1"])';

/** Move through `items` by `step`, wrapping at the ends. */
export const wrap = (i: number, step: number, n: number) => (n === 0 ? -1 : (i + step + n) % n);
