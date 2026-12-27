"use client";
import { useId, type ReactNode } from "react";
import { useT } from "@monetazo/i18n";
import { cx, tr } from "./util";

/** What a control inside a Field needs: its id, the link to the hint or error, and the invalid flag. */
export type FieldControlProps = { id: string; "aria-describedby"?: string; "aria-invalid"?: true; required?: boolean };

/**
 * Label above, control, then hint or error below. The error replaces the hint in the same slot; the slot is reserved
 * (`reserve`) on dense forms so a validation message appearing does not push the next field down.
 */
export function Field({ label, hint, error, required, id, children, className, reserve }: {
  label: string;
  hint?: ReactNode;
  error?: ReactNode;
  required?: boolean;
  id?: string;
  className?: string;
  /** Keep room for one line of message so the form does not jump when an error shows. */
  reserve?: boolean;
  children: (control: FieldControlProps) => ReactNode;
}) {
  const t = useT();
  const auto = useId();
  const cid = id ?? auto;
  const msg = error ? <FieldError id={`${cid}-err`}>{error}</FieldError> : hint ? <span id={`${cid}-hint`} className="mz-field__hint">{tr(t, hint)}</span> : reserve ? <span className="mz-field__hint" aria-hidden="true">&nbsp;</span> : null;
  return (
    <div className={cx("mz-field", className)}>
      <label className="mz-field__label" htmlFor={cid}>{t(label)}{required ? <span className="mz-field__req" aria-hidden="true"> *</span> : null}</label>
      {children({ id: cid, "aria-describedby": error ? `${cid}-err` : hint ? `${cid}-hint` : undefined, "aria-invalid": error ? true : undefined, required })}
      {msg}
    </div>
  );
}

/** A field's error line: red, announced when it appears, and nothing else. Use `id` + `aria-describedby` to tie it to its control. */
export function FieldError({ id, children }: { id?: string; children: ReactNode }) {
  const t = useT();
  return <span id={id} role="alert" className="mz-field__error">{tr(t, children)}</span>;
}

/** An error for the whole form, at the top of it or above the buttons. */
export function FormError({ children }: { children?: ReactNode }) {
  const t = useT();
  if (!children) return null;
  return <p role="alert" className="mz-formerror">{tr(t, children)}</p>;
}

/** Fields in a responsive grid: one column on narrow screens, `cols` from 640 px. */
export function FormGrid({ cols = 2, children, className }: { cols?: 1 | 2 | 3; children: ReactNode; className?: string }) {
  return <div className={cx("mz-formgrid", `mz-formgrid--${cols}`, className)}>{children}</div>;
}
/** The row of buttons at the end of a form: primary last, right-aligned. */
export function FormActions({ children, className }: { children: ReactNode; className?: string }) {
  return <div className={cx("mz-formactions", className)}>{children}</div>;
}
