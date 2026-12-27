"use client";
import { useEffect, useRef } from "react";

/**
 * One stack for everything that answers Escape: dialogs, drawers, menus and the popovers of the pickers. Only the
 * topmost layer is asked, so a date picker opened inside a drawer closes alone, then the drawer on the next press.
 * A layer may also take every other key (the dialogs use that to keep Tab inside).
 */
export type Layer = { onEscape?: () => void; onKeyDown?: (e: KeyboardEvent) => void };

const stack: Layer[] = [];
function handle(e: KeyboardEvent) {
  const top = stack[stack.length - 1];
  if (!top) return;
  if (e.key === "Escape") {
    if (top.onEscape) { e.stopPropagation(); e.preventDefault(); top.onEscape(); }
    return;
  }
  top.onKeyDown?.(e);
}
export function pushLayer(layer: Layer): () => void {
  if (stack.length === 0 && typeof document !== "undefined") document.addEventListener("keydown", handle, true);
  stack.push(layer);
  return () => {
    const at = stack.indexOf(layer);
    if (at >= 0) stack.splice(at, 1);
    if (stack.length === 0 && typeof document !== "undefined") document.removeEventListener("keydown", handle, true);
  };
}
export const isTopLayer = (layer: Layer) => stack[stack.length - 1] === layer;
/** How many layers are open (tests and the body scroll lock use it). */
export const openLayers = () => stack.length;

/** Register a layer while `active`. The handlers can change every render without re-registering. */
export function useLayer(active: boolean, onEscape?: () => void, onKeyDown?: (e: KeyboardEvent) => void): Layer {
  const layer = useRef<Layer>({}).current;
  layer.onEscape = onEscape;
  layer.onKeyDown = onKeyDown;
  useEffect(() => {
    if (!active) return;
    return pushLayer(layer);
  }, [active, layer]);
  return layer;
}

let locks = 0;
let saved: { overflow: string; padding: string } | null = null;
/** Stops the page behind an overlay from scrolling, without the content shifting sideways when the scrollbar goes. */
export function useScrollLock(active: boolean) {
  useEffect(() => {
    if (!active || typeof document === "undefined") return;
    const b = document.body;
    if (locks++ === 0) {
      saved = { overflow: b.style.overflow, padding: b.style.paddingInlineEnd };
      const bar = window.innerWidth - document.documentElement.clientWidth;
      if (bar > 0) b.style.paddingInlineEnd = `${bar}px`;
      b.style.overflow = "hidden";
    }
    return () => {
      if (--locks === 0 && saved) { b.style.overflow = saved.overflow; b.style.paddingInlineEnd = saved.padding; saved = null; }
    };
  }, [active]);
}
