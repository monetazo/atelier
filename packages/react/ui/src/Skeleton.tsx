"use client";
import { useEffect, useLayoutEffect, useRef, useState, type CSSProperties, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { cx } from "./util";

/**
 * Placeholders sized like the content that replaces them, so nothing moves when data arrives. They shimmer (a slow
 * sweep; static under reduced motion), are hidden from screen readers, and the region that holds them says it is busy.
 */
export function Skeleton({ width, height = 16, radius, className, style }: { width?: number | string; height?: number | string; radius?: number | string; className?: string; style?: CSSProperties }) {
  return <span aria-hidden="true" className={cx("mz-skel", className)} style={{ width, height, borderRadius: radius, ...style }} />;
}

/** `lines` lines of body text (14/20), the last one shorter. */
export function SkeletonText({ lines = 3, lastWidth = "60%", lineHeight = 20, className }: { lines?: number; lastWidth?: number | string; lineHeight?: number; className?: string }) {
  return (
    <span aria-hidden="true" className={cx("mz-skel-text", className)}>
      {Array.from({ length: lines }, (_, i) => <span key={i} className="mz-skel-text__line" style={{ height: lineHeight }}><Skeleton height={Math.round(lineHeight * 0.65)} width={i === lines - 1 && lines > 1 ? lastWidth : "100%"} /></span>)}
    </span>
  );
}

/** Rows for a table body (the row height matches real rows). */
export function SkeletonRows({ rows = 6, columns, selectable }: { rows?: number; columns: number; selectable?: boolean }) {
  return (
    <>
      {Array.from({ length: rows }, (_, r) => (
        <tr key={r} className="mz-skel-row" aria-hidden="true">
          {selectable ? <td className="mz-dt__sel"><Skeleton width={20} height={20} radius={6} /></td> : null}
          {Array.from({ length: columns }, (_, c) => <td key={c}><Skeleton height={14} width={c === 0 ? "70%" : r % 3 === 2 ? "45%" : "65%"} /></td>)}
        </tr>
      ))}
    </>
  );
}

/** A card-shaped placeholder: title line, `lines` of text, and an optional action bar. Same padding and radius as Card. */
export function SkeletonCard({ lines = 3, actions, className, height }: { lines?: number; actions?: boolean; className?: string; height?: number | string }) {
  return (
    <div aria-hidden="true" className={cx("mz-card mz-skel-card", className)} style={{ minHeight: height }}>
      <Skeleton height={16} width="40%" />
      <SkeletonText lines={lines} />
      {actions ? <span className="mz-skel-card__actions"><Skeleton height={32} width={96} radius={10} /><Skeleton height={32} width={72} radius={10} /></span> : null}
    </div>
  );
}

/** A page's worth of placeholder under a page header: use while the page's first data loads (a hidden "Loading…" for screen readers). */
export function SkeletonPage({ cards = 3, label = "Loading" }: { cards?: number; label?: string }) {
  const t = useT();
  return (
    <div aria-busy="true" className="mz-skel-page">
      <span className="mz-sr">{t(label)}…</span>
      <div aria-hidden="true" className="mz-skel-page__head"><Skeleton height={30} width={240} /><Skeleton height={20} width={360} /></div>
      <div aria-hidden="true" className="mz-skel-page__cards">{Array.from({ length: cards }, (_, i) => <SkeletonCard key={i} lines={3} />)}</div>
    </div>
  );
}

/**
 * Remembers how tall a region was when it last held real content and keeps at least that height while it loads again
 * (refresh, filter change, page change), so the page below does not jump. Attach `ref` and spread `style`.
 */
export function useStableHeight<T extends HTMLElement = HTMLDivElement>(loading: boolean, fallback = 0) {
  const ref = useRef<T>(null);
  const [height, setHeight] = useState(0);
  useLayoutEffect(() => {
    if (loading || !ref.current) return;
    setHeight(ref.current.offsetHeight);
  });
  useEffect(() => {
    const el = ref.current;
    if (!el || typeof ResizeObserver === "undefined") return;
    const ro = new ResizeObserver(() => { if (!loading) setHeight(el.offsetHeight); });
    ro.observe(el);
    return () => ro.disconnect();
  }, [loading]);
  return { ref, style: { minHeight: loading ? (height || fallback || undefined) : undefined } as CSSProperties };
}

/** Swap between a skeleton and content in a box that never gets shorter than the content was. */
export function StableBox({ loading, skeleton, children, fallbackHeight = 160, className }: { loading: boolean; skeleton?: ReactNode; children: ReactNode; fallbackHeight?: number; className?: string }) {
  const { ref, style } = useStableHeight(loading, fallbackHeight);
  return (
    <div ref={ref} style={style} className={className} aria-busy={loading || undefined}>
      {loading ? (skeleton ?? <SkeletonCard />) : children}
    </div>
  );
}
