"use client";
import { useEffect, useLayoutEffect, useRef, type ReactNode, type RefObject } from "react";
import { createPortal } from "react-dom";
import { useLayer } from "./layers";
import { cx } from "./util";

/**
 * A floating panel under (or, when there is no room, above) an anchor element: the shell of every dropdown in the
 * library (date pickers, combobox, time picker). It is a layer, so Escape closes only the topmost one; a press outside
 * closes it; inside a dialog or drawer it is rendered in that dialog so the focus trap and `inert` still work.
 * Position is `fixed` and recalculated on scroll, resize and when the panel's own size changes (results arriving).
 */
export function Popover({ anchor, open, onClose, children, className, matchWidth, role, id, label, labelledBy, ignore }: {
  anchor: RefObject<HTMLElement | null>;
  open: boolean;
  onClose: () => void;
  children: ReactNode;
  className?: string;
  /** Same width as the anchor (listboxes). */
  matchWidth?: boolean;
  role?: string;
  id?: string;
  label?: string;
  labelledBy?: string;
  /** Presses on these elements do not count as "outside" (the trigger toggles on its own). */
  ignore?: Array<RefObject<HTMLElement | null>>;
}) {
  const panel = useRef<HTMLDivElement>(null);
  const close = useRef(onClose);
  useEffect(() => { close.current = onClose; });
  useLayer(open, () => close.current());

  useLayoutEffect(() => {
    if (!open) return;
    const place = () => {
      const a = anchor.current;
      const p = panel.current;
      if (!a || !p) return;
      const r = a.getBoundingClientRect();
      const vw = document.documentElement.clientWidth;
      const vh = window.innerHeight;
      if (matchWidth) p.style.width = `${r.width}px`;
      const below = vh - r.bottom - 12;
      const above = r.top - 12;
      const h = p.scrollHeight;
      const up = h > below && above > below;
      const room = Math.max(160, up ? above : below);
      p.style.maxHeight = `${room}px`;
      const shown = Math.min(h, room);
      const w = p.offsetWidth;
      const rtl = getComputedStyle(a).direction === "rtl";
      let left = rtl ? r.right - w : r.left;
      left = Math.min(Math.max(8, left), Math.max(8, vw - w - 8));
      p.style.left = `${left}px`;
      p.style.top = `${up ? Math.max(8, r.top - shown - 4) : r.bottom + 4}px`;
      p.dataset.side = up ? "top" : "bottom";
    };
    place();
    const ro = typeof ResizeObserver === "undefined" ? null : new ResizeObserver(place);
    if (panel.current) ro?.observe(panel.current);
    window.addEventListener("resize", place);
    window.addEventListener("scroll", place, true);
    return () => { ro?.disconnect(); window.removeEventListener("resize", place); window.removeEventListener("scroll", place, true); };
  }, [open, anchor, matchWidth]);

  useEffect(() => {
    if (!open) return;
    const down = (e: PointerEvent) => {
      const n = e.target as Node;
      if (panel.current?.contains(n) || anchor.current?.contains(n) || ignore?.some((r) => r.current?.contains(n))) return;
      close.current();
    };
    document.addEventListener("pointerdown", down, true);
    return () => document.removeEventListener("pointerdown", down, true);
  }, [open, anchor, ignore]);

  if (!open || typeof document === "undefined") return null;
  const host = (anchor.current?.closest('[role="dialog"]') as HTMLElement | null) ?? document.body;
  return createPortal(
    <div ref={panel} id={id} role={role} aria-label={label} aria-labelledby={labelledBy} className={cx("mz-pop", className)} style={{ position: "fixed", left: 0, top: 0 }}>
      {children}
    </div>,
    host,
  );
}
