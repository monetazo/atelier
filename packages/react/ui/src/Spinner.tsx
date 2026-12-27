"use client";
import { useT } from "@monetazo/i18n";
import { cx } from "./util";

/**
 * A small spinning ring. Standalone it is a status region with a label for screen readers; inside a button (`inline`)
 * it is decoration, the button carries `aria-busy`. The ring keeps turning under reduced motion (it is the only sign
 * that work is happening) but slower.
 */
export function Spinner({ size = 16, label = "Loading", inline, className }: { size?: number; label?: string; inline?: boolean; className?: string }) {
  const t = useT();
  const ring = (
    <svg className={cx("mz-spinner", className)} width={size} height={size} viewBox="0 0 24 24" fill="none" aria-hidden="true" focusable="false">
      <circle cx="12" cy="12" r="9" stroke="currentColor" strokeOpacity="0.25" strokeWidth="3" />
      <path d="M21 12a9 9 0 0 0-9-9" stroke="currentColor" strokeWidth="3" strokeLinecap="round" />
    </svg>
  );
  if (inline) return ring;
  return <span role="status" className="mz-spinner__wrap">{ring}<span className="mz-sr">{t(label)}</span></span>;
}
