"use client";
import { useCallback, useEffect, useId, useMemo, useRef, useState, type KeyboardEvent } from "react";
import { useT } from "@monetazo/i18n";
import { Field } from "./Field";
import { Popover } from "./Popover";
import { Spinner } from "./Spinner";
import { cx } from "./util";

export type ComboOption = { value: string; label: string; description?: string; disabled?: boolean };

type Common = {
  label: string;
  hint?: string;
  error?: string | null;
  placeholder?: string;
  disabled?: boolean;
  required?: boolean;
  id?: string;
  className?: string;
  /** Hide the visible label (a toolbar search) and keep it as the accessible name. */
  hideLabel?: boolean;
  /** Sync mode: every option is known; typing filters them in the browser. Replaces a long `<select>`. */
  options?: ComboOption[];
  /** Async mode: called with what was typed (after `debounceMs`) and a signal that aborts when a newer search starts. */
  loadOptions?: (query: string, signal: AbortSignal) => Promise<ComboOption[]>;
  debounceMs?: number;
  /** Async only: do not search before this many characters (0 lists suggestions on open). */
  minChars?: number;
  noResultsText?: string;
  clearable?: boolean;
  /** Single mode: free text is a valid value. Typing and leaving the field (or Enter) keeps what was typed; matching suggestions still show. */
  allowCustomValue?: boolean;
  /** Single mode: a built-in first row that clears the choice ("All", "Anyone"). Shown as the field's text while nothing is chosen. */
  emptyOption?: string;
  /** Most rows drawn in sync mode (the rest are reached by typing). */
  maxRows?: number;
};
export type ComboboxProps = Common & (
  | { multiple?: false; value: string | null; valueLabel?: string; onChange: (value: string | null, option: ComboOption | null) => void }
  | { multiple: true; value: string[]; valueOptions?: ComboOption[]; onChange: (value: string[], options: ComboOption[]) => void }
);

const EMPTY = "\u0000empty";
const fold = (s: string) => s.normalize("NFD").replace(/\p{M}/gu, "").toLowerCase();

/**
 * Type-to-search dropdown: ARIA combobox with a listbox popup. Sync mode filters `options` as you type; async mode asks
 * `loadOptions` (debounced, the previous request aborted) and shows loading, empty and error rows without moving the
 * page. Arrow keys move, Enter chooses, Escape closes, Backspace removes the last chip. Single or multiple selection.
 */
export function Combobox(props: ComboboxProps) {
  const { label, hint, error, placeholder, disabled, required, id, className, hideLabel, options, loadOptions, debounceMs = 250, minChars = 0, noResultsText = "No results", clearable, maxRows = 100, allowCustomValue, emptyOption } = props;
  const t = useT();
  const listId = useId();
  const [open, setOpen] = useState(false);
  const [query, setQuery] = useState("");
  const [typed, setTyped] = useState(false);
  const [active, setActive] = useState(-1);
  const [results, setResults] = useState<ComboOption[]>([]);
  const [status, setStatus] = useState<"idle" | "loading" | "error">("idle");
  const [retry, setRetry] = useState(0);
  const wrap = useRef<HTMLDivElement>(null);
  const input = useRef<HTMLInputElement>(null);
  const known = useRef(new Map<string, ComboOption>());
  const remember = (list: ComboOption[]) => { for (const o of list) known.current.set(o.value, o); };
  if (options) remember(options);
  if (props.multiple) { if (props.valueOptions) remember(props.valueOptions); }
  else if (props.value && props.valueLabel && !known.current.has(props.value)) remember([{ value: props.value, label: props.valueLabel }]);

  const values: string[] = props.multiple ? props.value : props.value ? [props.value] : [];
  const labelOf = (v: string) => known.current.get(v)?.label ?? v;

  // Sync filtering.
  const filtered = useMemo(() => {
    if (!options) return [];
    const q = fold(query.trim());
    const hit = q ? options.filter((o) => fold(o.label).includes(q) || (o.description ? fold(o.description).includes(q) : false)) : options;
    return hit.slice(0, maxRows);
  }, [options, query, maxRows]);

  // Async search: debounced, the previous request aborted.
  useEffect(() => {
    if (!loadOptions || !open) return;
    if (query.trim().length < minChars) { setResults([]); setStatus("idle"); return; }
    const ctl = new AbortController();
    setStatus("loading");
    const wait = query === "" ? 0 : debounceMs;
    const timer = setTimeout(() => {
      loadOptions(query.trim(), ctl.signal).then(
        (list) => { if (ctl.signal.aborted) return; remember(list); setResults(list); setStatus("idle"); },
        (err: unknown) => { if (ctl.signal.aborted || (err instanceof DOMException && err.name === "AbortError")) return; setStatus("error"); },
      );
    }, wait);
    return () => { clearTimeout(timer); ctl.abort(); };
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, [loadOptions, open, query, minChars, debounceMs, retry]);

  const base = loadOptions ? results : filtered;
  const emptyRow: ComboOption[] | null = emptyOption && !props.multiple && query.trim() === "" ? [{ value: EMPTY, label: emptyOption }] : null;
  const rows = useMemo(() => (emptyRow ? [...emptyRow, ...base] : base), [base, emptyOption, props.multiple, query]); // eslint-disable-line react-hooks/exhaustive-deps
  const customText = allowCustomValue && !props.multiple ? query.trim() : "";
  // Highlight the chosen option on open (single) or the first one when the list changes.
  useEffect(() => {
    if (!open) return;
    const sel = !props.multiple ? rows.findIndex((o) => o.value === (props.value || (emptyOption ? EMPTY : "\u0001"))) : -1;
    // Free text: nothing is highlighted while typing, so Enter keeps exactly what was typed.
    setActive(customText && typed ? -1 : sel >= 0 ? sel : rows.findIndex((o) => !o.disabled));
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, [open, rows]);
  useEffect(() => {
    if (open && active >= 0) document.getElementById(`${listId}-${active}`)?.scrollIntoView?.({ block: "nearest" });
  }, [open, active, listId]);

  const close = useCallback(() => { setOpen(false); setTyped(false); setQuery(""); }, []);
  const choose = (o: ComboOption) => {
    if (o.disabled) return;
    if (o.value === EMPTY && !props.multiple) { props.onChange(null, null); close(); return; }
    if (props.multiple) {
      const next = props.value.includes(o.value) ? props.value.filter((v) => v !== o.value) : [...props.value, o.value];
      props.onChange(next, next.map((v) => known.current.get(v) ?? { value: v, label: v }));
      setQuery(""); setTyped(false);
      input.current?.focus();
    } else {
      props.onChange(o.value, o);
      close();
    }
  };
  const remove = (v: string) => {
    if (!props.multiple) return;
    const next = props.value.filter((x) => x !== v);
    props.onChange(next, next.map((x) => known.current.get(x) ?? { value: x, label: x }));
  };
  const keepText = () => {
    if (props.multiple || !customText) return false;
    if (customText !== props.value) props.onChange(customText, null);
    close();
    return true;
  };
  const step = (dir: 1 | -1) => {
    if (rows.length === 0) return;
    let i = active < 0 && dir === -1 ? 0 : active;
    for (let n = 0; n < rows.length; n++) { i = (i + dir + rows.length) % rows.length; if (!rows[i].disabled) break; }
    setActive(i);
  };
  const key = (e: KeyboardEvent<HTMLInputElement>) => {
    if (e.key === "ArrowDown") { e.preventDefault(); if (!open) setOpen(true); else step(1); }
    else if (e.key === "ArrowUp") { e.preventDefault(); if (!open) setOpen(true); else step(-1); }
    else if (e.key === "Enter") {
      if (open && active >= 0 && rows[active]) { e.preventDefault(); choose(rows[active]); }
      else if (open && customText) { e.preventDefault(); keepText(); }
    }
    else if (e.key === "Backspace" && props.multiple && query === "" && props.value.length) remove(props.value[props.value.length - 1]);
    else if (e.key === "Tab" && open) { if (!keepText()) close(); }
  };

  const selectedLabel = !props.multiple && props.value ? labelOf(props.value) : emptyOption && !props.multiple ? emptyOption : "";
  const shown = props.multiple ? query : typed ? query : selectedLabel;
  const busy = status === "loading";
  const count = rows.length;
  const announce = busy ? t("Searching") : status === "error" ? t("Could not load results") : count === 0 ? t(noResultsText) : t("{n} results", { n: count });

  return (
    <Field label={label} hint={hint} error={error ? t(error) : null} required={required} id={id} className={cx(hideLabel && "mz-field--bare", className)}>
      {(c) => (
        <div
          ref={wrap} className="mz-combo" data-multiple={props.multiple || undefined} data-disabled={disabled || undefined}
          onBlur={(e) => { const next = e.relatedTarget as Node | null; if (open && !(next && (wrap.current?.contains(next) || document.getElementById(listId)?.parentElement?.contains(next)))) { if (!keepText()) close(); } }}
          onClick={(e) => { if (!disabled && (e.target as HTMLElement).closest("button") === null) { input.current?.focus(); setOpen(true); } }}
        >
          {props.multiple ? props.value.map((v) => (
            <span key={v} className="mz-tag">{labelOf(v)}<button type="button" className="mz-tag__x" disabled={disabled} aria-label={t("Remove {name}", { name: labelOf(v) })} onClick={() => { remove(v); input.current?.focus(); }}>
              <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" aria-hidden="true" focusable="false"><path d="M18 6 6 18" /><path d="m6 6 12 12" /></svg></button></span>
          )) : null}
          <input
            ref={input} id={c.id} type="text" role="combobox" aria-expanded={open} aria-controls={open ? listId : undefined} aria-autocomplete="list" aria-haspopup="listbox"
            aria-activedescendant={open && active >= 0 ? `${listId}-${active}` : undefined} aria-invalid={c["aria-invalid"]} aria-describedby={c["aria-describedby"]} aria-busy={busy || undefined}
            autoComplete="off" spellCheck={false} className="mz-combo__input" disabled={disabled} required={required && values.length === 0}
            placeholder={values.length && props.multiple ? undefined : placeholder} value={shown}
            onChange={(e) => { setQuery(e.target.value); setTyped(true); if (!open) setOpen(true); }}
            onFocus={(e) => { if (!disabled) e.currentTarget.select(); }}
            onKeyDown={key}
          />
          {clearable && !props.multiple && props.value && !disabled ? (
            <button type="button" className="mz-combo__clear" aria-label={t("Clear")} onClick={() => { props.onChange(null, null); input.current?.focus(); }}>
              <svg width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" aria-hidden="true" focusable="false"><path d="M18 6 6 18" /><path d="m6 6 12 12" /></svg>
            </button>
          ) : null}
          <span className="mz-combo__chev" aria-hidden="true"><svg width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2" strokeLinecap="round" strokeLinejoin="round" focusable="false"><path d="m6 9 6 6 6-6" /></svg></span>
          <span role="status" className="mz-sr">{open ? announce : ""}</span>
          <Popover anchor={wrap} open={open} onClose={() => { close(); input.current?.focus(); }} matchWidth className="mz-pop--list">
            <ul id={listId} role="listbox" aria-label={t(label)} aria-multiselectable={props.multiple || undefined} aria-busy={busy || undefined} className="mz-list" data-stale={busy || undefined}>
              {rows.map((o, i) => (
                <li
                  key={o.value} id={`${listId}-${i}`} role="option" aria-selected={values.includes(o.value)} aria-disabled={o.disabled || undefined}
                  data-active={i === active || undefined} className="mz-list__opt" onMouseDown={(e) => e.preventDefault()} onClick={() => choose(o)} onMouseMove={() => { if (i !== active && !o.disabled) setActive(i); }}
                >
                  <span className="mz-list__main"><span className="mz-list__label">{o.label}</span>{o.description ? <span className="mz-list__desc">{o.description}</span> : null}</span>
                  {values.includes(o.value) ? <svg className="mz-list__check" width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round" aria-hidden="true" focusable="false"><path d="M20 6 9 17l-5-5" /></svg> : null}
                </li>
              ))}
            </ul>
            {busy ? <div className="mz-list__note"><Spinner inline size={14} />{t("Searching…")}</div> : null}
            {status === "error" ? <div className="mz-list__note mz-list__note--error">{t("Could not load results.")} <button type="button" className="mz-linkbtn" onMouseDown={(e) => e.preventDefault()} onClick={() => setRetry((n) => n + 1)}>{t("Try again")}</button></div> : null}
            {customText && customText !== props.value ? <div className="mz-list__note">{t("Press Enter to use “{text}”", { text: customText })}</div> : null}
            {!busy && status !== "error" && count === 0 && !customText ? <div className="mz-list__note">{loadOptions && query.trim().length < minChars ? t("Type {n} or more characters to search", { n: minChars }) : t(noResultsText)}</div> : null}
          </Popover>
        </div>
      )}
    </Field>
  );
}
