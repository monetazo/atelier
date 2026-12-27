/**
 * Global search plumbing shared by the Connect, Books and Events consoles (spec 0099, after Commerce's 0087). Pure
 * TypeScript with no React, so a route handler can use it: `import { ... } from "@monetazo/ui/search"`.
 * The handler asks the app's own services with the person's bearer token and decides nothing about permissions: a
 * service that answers 402, 403 or 404 for a group means that group is not shown to this person.
 */
export const MIN_CHARS = 2;
export const MAX_CHARS = 80;
export const PER_GROUP = 5;
export const DEBOUNCE_MS = 250;
export const SLOW_MS = 4000;

export type SearchHit = { id: string; title: string; detail: string; href: string };
export type SearchAnswer = {
  q: string;
  groups: Record<string, SearchHit[]>;
  /** Groups whose service could not answer (down, slow or 5xx). Groups the person may not see are simply empty. */
  unavailable: string[];
};

const UUID = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i;

export type SearchInput = { q: string; business: string; token: string; extra: Record<string, string> };
export type Checked = { ok: true; input: SearchInput } | { ok: false; status: 401 | 422; title: string };

/**
 * Validates the request (R9): a bearer token, a business id and a query of at most 80 characters. Only the extra
 * parameters the app names in `allowed` (each with its permitted values) are read; nothing else is forwarded.
 */
export function checkRequest(request: Request, allowed: Record<string, string[]> = {}): Checked {
  const token = /^Bearer\s+(\S+)$/i.exec(request.headers.get("authorization") ?? "")?.[1];
  if (!token) return { ok: false, status: 401, title: "Sign in required" };
  const u = new URL(request.url);
  const q = (u.searchParams.get("q") ?? "").trim();
  const business = u.searchParams.get("business") ?? "";
  if (q.length > MAX_CHARS) return { ok: false, status: 422, title: "Search text is too long" };
  if (!UUID.test(business)) return { ok: false, status: 422, title: "business must be an id" };
  const extra: Record<string, string> = {};
  for (const [name, values] of Object.entries(allowed)) {
    const v = u.searchParams.get(name);
    if (v === null || v === "") continue;
    if (!values.includes(v)) return { ok: false, status: 422, title: `${name} is not one of ${values.join(", ")}` };
    extra[name] = v;
  }
  return { ok: true, input: { q, business, token, extra } };
}

export type Got = { kind: "ok"; body: unknown } | { kind: "hidden" } | { kind: "unauthorized" } | { kind: "down" };

/** One GET with the person's own token. A client error other than 401 (402, 403, 404, 409 ...) hides the group; 401 is passed up; slow or 5xx is "down". */
export async function getJson(url: string, token: string): Promise<Got> {
  try {
    const res = await fetch(url, { headers: { authorization: `Bearer ${token}`, accept: "application/json" }, redirect: "manual", cache: "no-store", signal: AbortSignal.timeout(SLOW_MS) });
    if (res.status === 401) return { kind: "unauthorized" };
    if (res.status >= 400 && res.status < 500 && res.status !== 408 && res.status !== 429) return { kind: "hidden" };
    if (!res.ok) return { kind: "down" };
    return { kind: "ok", body: await res.json() };
  } catch {
    return { kind: "down" };
  }
}

export type Task = { key: string; run: () => Promise<Got>; map: (body: unknown) => SearchHit[] };

export const asArray = <T,>(v: unknown): T[] => (Array.isArray(v) ? (v as T[]) : []);
export const asObject = (v: unknown): Record<string, unknown> => (v && typeof v === "object" && !Array.isArray(v) ? (v as Record<string, unknown>) : {});
/** A list that a service sends bare or as `{ items }` / `{ <name> }`. */
export const listOf = <T,>(body: unknown, name: string): T[] => (Array.isArray(body) ? (body as T[]) : asArray<T>(asObject(body).items ?? asObject(body)[name]));
export const has = (hay: Array<string | null | undefined>, needle: string) => hay.some((h) => (h ?? "").toLowerCase().includes(needle));
export const cap = (w: string) => w.charAt(0).toUpperCase() + w.slice(1).replace(/_/g, " ");
export const enc = encodeURIComponent;

export type Searched = { status: 200; answer: SearchAnswer } | { status: 401 };

/** Runs the tasks side by side and groups what they answer (R4 to R7). `order` lists every group the app has. */
export async function runSearch(q: string, order: string[], tasks: Task[]): Promise<Searched> {
  const groups: Record<string, SearchHit[]> = Object.fromEntries(order.map((k) => [k, [] as SearchHit[]]));
  if (q.length < MIN_CHARS) return { status: 200, answer: { q, groups, unavailable: [] } };
  const got = await Promise.all(tasks.map((t) => t.run()));
  if (got.some((g) => g.kind === "unauthorized")) return { status: 401 };
  const down = new Set<string>();
  tasks.forEach((t, n) => {
    const g = got[n];
    if (g.kind === "down") down.add(t.key);
    else if (g.kind === "ok") groups[t.key].push(...t.map(g.body));
  });
  for (const k of order) groups[k] = groups[k].slice(0, PER_GROUP);
  for (const k of [...down]) if (groups[k].length > 0) down.delete(k);
  return { status: 200, answer: { q, groups, unavailable: order.filter((k) => down.has(k)) } };
}
