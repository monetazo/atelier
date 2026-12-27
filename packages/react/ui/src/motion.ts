"use client";
import { useEffect, useState } from "react";

/** Mirrors `--mz-dur-*` in design-system/tokens.json (milliseconds). CSS reads the variables; JS reads these. */
export const DURATION = { instant: 100, fast: 150, base: 200, slow: 300 } as const;

/**
 * True when the person asked for less motion. Environments without `matchMedia` (tests, very old browsers) count as
 * "reduced", so nothing waits on an animation that will never play.
 */
export function prefersReducedMotion(): boolean {
  if (typeof window === "undefined" || typeof window.matchMedia !== "function") return true;
  return window.matchMedia("(prefers-reduced-motion: reduce)").matches;
}

/**
 * Keeps something mounted while its exit animation plays. `state` drives `data-state="open|closed"` in CSS; `mounted`
 * says whether to render at all. With reduced motion the exit is skipped.
 */
export function usePresence(open: boolean, ms: number = DURATION.fast): { mounted: boolean; state: "open" | "closed" } {
  const [kept, setKept] = useState(open);
  useEffect(() => {
    if (open) { setKept(true); return; }
    if (prefersReducedMotion()) { setKept(false); return; }
    const timer = setTimeout(() => setKept(false), ms);
    return () => clearTimeout(timer);
  }, [open, ms]);
  return { mounted: open || kept, state: open ? "open" : "closed" };
}
