"use client";
import {
  Fragment,
  useId,
  useRef,
  type ButtonHTMLAttributes,
  type ClipboardEvent,
  type InputHTMLAttributes,
  type KeyboardEvent,
  type ReactNode,
  type SelectHTMLAttributes,
} from "react";
import { useT } from "@monetazo/i18n";

import { cx, tr } from "./util";

/* ---------- Field + Input ---------- */
export type InputProps = InputHTMLAttributes<HTMLInputElement> & { label: string; hint?: string; error?: string | null };
export function Input({ label, hint, error, id, className, ...rest }: InputProps) {
  const t = useT();
  label = t(label); hint = hint ? t(hint) : hint; error = error ? t(error) : error;
  const auto = useId();
  const inputId = id ?? auto;
  const describedBy = error ? `${inputId}-err` : hint ? `${inputId}-hint` : undefined;
  return (
    <div className="mz-field">
      <label className="mz-field__label" htmlFor={inputId}>{label}</label>
      <input id={inputId} className={cx("mz-input", className)} aria-invalid={error ? true : undefined} aria-describedby={describedBy} {...rest} />
      {error ? <span id={`${inputId}-err`} role="alert" className="mz-field__error">{error}</span> : hint ? <span id={`${inputId}-hint`} className="mz-field__hint">{hint}</span> : null}
    </div>
  );
}

/* ---------- Phone input: country code beside a formatted national number ---------- */
export type PhoneInputProps = Omit<InputProps, "type" | "onChange" | "value"> & {
  dialCode: string;
  value: string;
  onChange: (value: string) => void;
};
export function PhoneInput({ dialCode, value, onChange, label, hint, error, id, ...rest }: PhoneInputProps) {
  const t = useT();
  label = t(label); hint = hint ? t(hint) : hint; error = error ? t(error) : error;
  const auto = useId();
  const inputId = id ?? auto;
  return (
    <div className="mz-field">
      <label className="mz-field__label" htmlFor={inputId}>{label}</label>
      <div className="mz-phone">
        <span className="mz-phone__code" aria-hidden="true">{dialCode}</span>
        <input id={inputId} type="tel" inputMode="tel" autoComplete="tel-national" className="mz-input" value={value} onChange={(e) => onChange(e.target.value)} aria-invalid={error ? true : undefined} aria-describedby={error ? `${inputId}-err` : undefined} aria-label={`${label}, ${dialCode}`} {...rest} />
      </div>
      {error ? <span id={`${inputId}-err`} role="alert" className="mz-field__error">{error}</span> : hint ? <span className="mz-field__hint">{hint}</span> : null}
    </div>
  );
}

/* ---------- Code input: N boxes, paste fills all, completes by itself ---------- */
export type CodeInputProps = {
  length?: number;
  value: string;
  onChange: (value: string) => void;
  onComplete?: (value: string) => void;
  invalid?: boolean;
  disabled?: boolean;
  label?: string;
};
export function CodeInput({ length = 6, value, onChange, onComplete, invalid, disabled, label = "Verification code" }: CodeInputProps) {
  const t = useT();
  label = t(label);
  const refs = useRef<Array<HTMLInputElement | null>>([]);
  const digits = Array.from({ length }, (_, i) => value[i] ?? "");

  const commit = (next: string) => {
    const clean = next.replace(/\D/g, "").slice(0, length);
    onChange(clean);
    refs.current[Math.min(clean.length, length - 1)]?.focus();
    if (clean.length === length) onComplete?.(clean);
  };
  const onPaste = (e: ClipboardEvent<HTMLInputElement>) => {
    e.preventDefault();
    commit(e.clipboardData.getData("text"));
  };
  const onKeyDown = (i: number, e: KeyboardEvent<HTMLInputElement>) => {
    if (e.key === "Backspace" && !digits[i] && i > 0) {
      e.preventDefault();
      commit(value.slice(0, i - 1));
    }
  };
  return (
    <div role="group" aria-label={label} className="mz-code">
      {digits.map((d, i) => (
        <input
          key={i}
          ref={(el) => { refs.current[i] = el; }}
          className="mz-code__box"
          inputMode="numeric"
          autoComplete={i === 0 ? "one-time-code" : "off"}
          maxLength={length}
          aria-label={t("Digit {n}", { n: i + 1 })}
          aria-invalid={invalid ? true : undefined}
          disabled={disabled}
          value={d}
          onPaste={onPaste}
          onKeyDown={(e) => onKeyDown(i, e)}
          onChange={(e) => {
            const typed = e.target.value.replace(/\D/g, "");
            if (!typed) return commit(value.slice(0, i) + value.slice(i + 1));
            commit(value.slice(0, i) + typed + value.slice(i + 1));
          }}
        />
      ))}
    </div>
  );
}

/* ---------- Select: native element (keyboard and screen readers for free) drawn with a chevron, no browser arrow ---------- */
export type SelectProps = SelectHTMLAttributes<HTMLSelectElement> & { label: string; hint?: string; error?: string | null };
export function Select({ label, hint, error, id, className, children, ...rest }: SelectProps) {
  const t = useT();
  label = t(label); hint = hint ? t(hint) : hint; error = error ? t(error) : error;
  const auto = useId();
  const selectId = id ?? auto;
  const describedBy = error ? `${selectId}-err` : hint ? `${selectId}-hint` : undefined;
  return (
    <div className="mz-field">
      <label className="mz-field__label" htmlFor={selectId}>{label}</label>
      <span className="mz-select">
        <select id={selectId} className={cx("mz-input", className)} aria-invalid={error ? true : undefined} aria-describedby={describedBy} {...rest}>{children}</select>
        <Chevron />
      </span>
      {error ? <span id={`${selectId}-err`} role="alert" className="mz-field__error">{error}</span> : hint ? <span id={`${selectId}-hint`} className="mz-field__hint">{hint}</span> : null}
    </div>
  );
}
/** The bare control (no field wrapper) for toolbars: the caller supplies `aria-label`. */
export function SelectBox({ className, children, ...rest }: SelectHTMLAttributes<HTMLSelectElement>) {
  return (
    <span className="mz-select mz-select--bare">
      <select className={cx("mz-input mz-input--sm", className)} {...rest}>{children}</select>
      <Chevron />
    </span>
  );
}
function Chevron() {
  return <svg className="mz-select__chevron" width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="m6 9 6 6 6-6" /></svg>;
}

/* ---------- Checkbox: a real input drawn at 24px, so forms, labels and keyboard behave natively ---------- */
export type CheckboxProps = Omit<InputHTMLAttributes<HTMLInputElement>, "type"> & { label: ReactNode };
export function Checkbox({ label, className, ...rest }: CheckboxProps) {
  const t = useT();
  return (
    <label className={cx("mz-check", className)}>
      <input type="checkbox" className="mz-checkbox" {...rest} />
      <span>{tr(t, label)}</span>
    </label>
  );
}

/* ---------- Switch: role=switch, 48x36 hit area around a 40x24 track ---------- */
export type SwitchProps = Omit<ButtonHTMLAttributes<HTMLButtonElement>, "onChange" | "role"> & {
  checked: boolean;
  onChange: (next: boolean) => void;
  /** Accessible name; use aria-labelledby instead when a visible label exists. */
  label?: string;
};
export function Switch({ checked, onChange, label, className, type = "button", ...rest }: SwitchProps) {
  const t = useT();
  return (
    <button type={type} role="switch" aria-checked={checked} aria-label={label ? t(label) : label} className={cx("mz-switch", className)} onClick={() => onChange(!checked)} {...rest}>
      <span className="mz-switch__track" data-on={checked ? "true" : "false"}><span className="mz-switch__knob" /></span>
    </button>
  );
}

/* ---------- Segmented control: pressed-state buttons on a sunken rail (Team / Rota / Timesheets) ---------- */
export type SegmentedOption<T extends string = string> = { value: T; label: ReactNode; disabled?: boolean };
export function SegmentedControl<T extends string>({ options, value, onChange, label, className }: {
  options: SegmentedOption<T>[];
  value: T;
  onChange: (value: T) => void;
  label: string;
  className?: string;
}) {
  const t = useT();
  return (
    <div role="group" aria-label={t(label)} className={cx("mz-seg", className)}>
      {options.map((o) => (
        <button key={o.value} type="button" aria-pressed={o.value === value} disabled={o.disabled} className="mz-seg__item" onClick={() => onChange(o.value)}>{tr(t, o.label)}</button>
      ))}
    </div>
  );
}

/* ---------- Toast ---------- */
export function Toast({ children, tone = "info" }: { children: ReactNode; tone?: "info" | "error" }) {
  const t = useT();
  return <div role={tone === "error" ? "alert" : "status"} className={cx("mz-toast", tone === "error" && "mz-toast--error")}>{tr(t, children)}</div>;
}


export { Button, type ButtonProps } from "./Button";
export { Spinner } from "./Spinner";
export { NavIcon, SidebarNav, TopBar, Avatar, MenuItem, type NavGroup, type NavItem, type NavIconName, type NavBadge } from "./Nav";
export { PageHeader, Card, Section, StatusPill, Badge, EmptyState, ErrorState, Tabs, TabPanel, activeTabHref, type TabItem, type TabsProps } from "./PageParts";
export { Field, FieldError, FormError, FormGrid, FormActions, type FieldControlProps } from "./Field";
export { Dialog, ConfirmDialog, Drawer, type DialogProps, type DrawerProps } from "./Overlay";
export { Popover } from "./Popover";
export { Calendar, DatePicker, DateInput, DateRangePicker, TimePicker, TimeInput, DateTimePicker, DEFAULT_PRESETS, type DatePickerProps, type DateRangePickerProps, type TimePickerProps, type DateTimePickerProps, type DateRange, type RangePreset } from "./DatePicker";
export { MonthPicker, PeriodPicker, parsePeriod, periodLabel, yearName, type MonthPickerProps, type PeriodPickerProps, type PeriodKind, type ParsedPeriod } from "./Periods";
export { Combobox, type ComboboxProps, type ComboOption } from "./Combobox";
export { DataTable, InlineEdit, useInlineEdit, useRowFlash, type Column, type DataTableProps, type SortState, type InlineEditOptions, type InlineResult } from "./DataTable";
export { Skeleton, SkeletonText, SkeletonRows, SkeletonCard, SkeletonPage, StableBox, useStableHeight } from "./Skeleton";
export { ToastProvider, useToast, useAction, SaveState, type ToastApi, type ToastOptions, type ToastTone, type ActionOptions, type ActionOutcome } from "./Feedback";
export { AppShell, AppSwitcher, AccountButton, AccountSkeleton, ChipSkeleton, initialsOf, type AppShellProps, type AppKey, type AppUrls } from "./AppShell";
export { DURATION, prefersReducedMotion, usePresence } from "./motion";
export { useLayer, pushLayer } from "./layers";
export { GlobalSearch, type SearchGroupDef, type SearchPages } from "./GlobalSearch";
export { AssistantBubble, renderAnswer, formatPeriod, type AssistantBubbleProps, type AssistantConfig } from "./assistant/AssistantBubble";
export { assistantApi, readTurnEvents, problemOf, type TurnEvent, type CallError, type AssistantApi } from "./assistant/client";
export { defineRoute, defineRegistry, readFilters, filterKey, toContract, type Registry, type RouteSpec, type ParamSpec, type PageRef, type AssistantApp } from "./assistant/registry";
