"use client";
import type { ButtonHTMLAttributes, MouseEvent, ReactNode } from "react";
import { Spinner } from "./Spinner";
import { cx } from "./util";

/* ---------- Button ----------
   Three heights from the tokens: sm 32, md 40 (default), lg 48; radius md (10). `icon` is the leading 16px glyph.
   `loading` keeps the width (the label stays in the layout, hidden, with the spinner centred over it), sets aria-busy
   and swallows clicks, so a second press cannot send the action twice; focus stays on the button. */
export type ButtonProps = ButtonHTMLAttributes<HTMLButtonElement> & {
  variant?: "primary" | "volt" | "secondary" | "ghost" | "danger";
  size?: "sm" | "md" | "lg";
  block?: boolean;
  icon?: ReactNode;
  /** Shows a spinner and blocks clicks until it goes false. */
  loading?: boolean;
};
export function Button({ variant = "primary", size = "md", block, icon, loading, className, type = "button", children, onClick, ...rest }: ButtonProps) {
  const click = (e: MouseEvent<HTMLButtonElement>) => {
    if (loading) { e.preventDefault(); return; }
    onClick?.(e);
  };
  return (
    <button
      type={type}
      className={cx("mz-btn", `mz-btn--${variant}`, size !== "md" && `mz-btn--${size}`, block && "mz-btn--block", loading && "mz-btn--loading", className)}
      aria-busy={loading || undefined}
      onClick={click}
      {...rest}
    >
      {icon ? <span className="mz-btn__icon" aria-hidden="true">{icon}</span> : null}
      {children}
      {loading ? <span className="mz-btn__spinner"><Spinner inline size={size === "sm" ? 14 : 16} /></span> : null}
    </button>
  );
}
