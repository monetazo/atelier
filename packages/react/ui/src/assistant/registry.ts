/**
 * The assistant's route registry (spec 0141 R12, R13). Pure TypeScript with no imports, so a route handler, a Node
 * script (`pnpm assistant:routes`, run with Node's own type stripping) and the bubble can all use it:
 * `import { defineRoute, defineRegistry } from "@monetazo/ui/assistant"`.
 *
 * Each app lists its pages once in `lib/assistant/routes.ts`. The list is the single source for:
 *  - `contracts/assistant/routes/<app>.json` (what the assistant service validates `navigate` and sources against);
 *  - `registry.href(id, params, filters)`, type-checked on the route id;
 *  - `readFilters(route, searchParams)`, how a page reads the filters the registry promises (AC10, AC11);
 *  - `registry.match(pathname, search)`, the page context sent with every question (R3).
 */

export type AssistantApp = "commerce" | "connect" | "books" | "events" | "ops";
export type ParamType = "string" | "integer" | "date" | "uuid" | "enum" | "boolean";

export type ParamSpec = {
  readonly name: string;
  readonly type: ParamType;
  /** Allowed values when `type` is `enum`. */
  readonly values?: readonly string[];
  /** May be repeated (`?venue=a&venue=b`). */
  readonly multiple?: boolean;
  readonly required?: boolean;
  /** For the model (`description` in the contract). Named `about` so the i18n extractor does not take it as UI text. */
  readonly about?: string;
};

export type RouteSpec = {
  /** Stable id, `<app>.<area>[.<page>]`; never reused for another page. */
  readonly id: string;
  /** Path template within the app; parameters as `{name}`. */
  readonly path: string;
  /** The page's name in English, looked up with `t()` on source chips (the catalogue key is the English text). */
  readonly label: string;
  readonly params?: readonly ParamSpec[];
  readonly filters?: readonly ParamSpec[];
  /** Query parameters the page reads to select a target or pre-fill a form for `propose_change` (R14). */
  readonly prefill?: readonly ParamSpec[];
  /** Permission the page needs, or null when any signed-in person may open it. */
  readonly permission: string | null;
  readonly product?: string | null;
  /** One line for the model's `find_page` search, at most 160 characters (`description` in the contract; not UI text). */
  readonly about: string;
  readonly keywords?: readonly string[];
  /** The page is in the app's sidebar (AC10 checks both ways). */
  readonly inSidebar?: boolean;
};

/** A value a page receives for one filter after parsing. */
export type FilterValue = string | number | boolean | string[];
export type FilterValues = Record<string, FilterValue>;
/** A page by route id, as the assistant API sends it (`PageRef`). */
export type PageRef = { route_id: string; params?: Record<string, string>; filters?: FilterValues };

const UUID = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i;
const DAY = /^\d{4}-\d{2}-\d{2}$/;
const ID = /^(commerce|connect|books|events|ops)(\.[a-z0-9_]+)+$/;
const NAME = /^[a-z][a-z0-9_]*$/;

/** Identity with a type: keeps the literal route id so `href()` can check it. */
export function defineRoute<const R extends RouteSpec>(route: R): R {
  return route;
}

/** The parameter names in a path template, in order. */
export const pathParams = (path: string): string[] => [...path.matchAll(/\{([a-z][a-z0-9_]*)\}/g)].map((m) => m[1]);

/** Parses one raw query value against its spec; `undefined` when it is not valid (a bad link is ignored, not fatal). */
export function parseValue(spec: ParamSpec, raw: string): string | number | boolean | undefined {
  const v = raw.trim();
  if (v === "") return undefined;
  switch (spec.type) {
    case "string": return v.slice(0, 200);
    case "integer": return /^-?\d{1,15}$/.test(v) ? Number(v) : undefined;
    case "date": return DAY.test(v) && !Number.isNaN(Date.parse(`${v}T00:00:00Z`)) ? v : undefined;
    case "uuid": return UUID.test(v) ? v.toLowerCase() : undefined;
    case "enum": return spec.values?.includes(v) ? v : undefined;
    case "boolean": return v === "true" || v === "1" ? true : v === "false" || v === "0" ? false : undefined;
  }
}

/** What Next passes as `searchParams`, or a URLSearchParams from `useSearchParams()` / `location.search`. */
export type SearchInput = URLSearchParams | string | Record<string, string | string[] | undefined> | null | undefined;

function rawValues(input: SearchInput, name: string): string[] {
  if (!input) return [];
  if (typeof input === "string") return new URLSearchParams(input).getAll(name);
  if (input instanceof URLSearchParams) return input.getAll(name);
  const v = input[name];
  return v === undefined ? [] : Array.isArray(v) ? v : [v];
}

/**
 * Reads the filters (and pre-fill values) a route declares from the page's query string, typed and validated. Unknown
 * names and invalid values are dropped. A multi-value filter accepts repeated names and comma-separated values.
 * Pages call it so that what the assistant opens (`/waste?venue=…&from=…&to=…`) is what they show (AC11).
 */
export function readFilters<R extends RouteSpec>(route: R, input: SearchInput): Partial<Record<FilterName<R>, FilterValue>> & ReadShape<R> {
  const out: FilterValues = {};
  for (const spec of [...(route.filters ?? []), ...(route.prefill ?? [])]) {
    const raw = rawValues(input, spec.name);
    if (raw.length === 0) continue;
    if (spec.multiple) {
      const vals = raw.flatMap((r) => r.split(",")).map((r) => parseValue(spec, r)).filter((x): x is string => typeof x === "string");
      if (vals.length) out[spec.name] = [...new Set(vals)];
    } else {
      const v = parseValue(spec, raw[0]);
      if (v !== undefined) out[spec.name] = v;
    }
  }
  return out as Partial<Record<FilterName<R>, FilterValue>> & ReadShape<R>;
}

/** A stable string of the filters, for a page's `key` so that a new query from the assistant resets its state. */
export function filterKey(values: FilterValues): string {
  return Object.keys(values).sort().map((k) => `${k}=${String(values[k])}`).join("&");
}

type Specs<R extends RouteSpec> = (R extends { readonly filters: readonly (infer F extends ParamSpec)[] } ? F : never) | (R extends { readonly prefill: readonly (infer P extends ParamSpec)[] } ? P : never);
type FilterName<R extends RouteSpec> = Specs<R>["name"];
type ValueOf<S extends ParamSpec> = S extends { multiple: true } ? string[] : S["type"] extends "integer" ? number : S["type"] extends "boolean" ? boolean : S["type"] extends "enum" ? (S["values"] extends readonly (infer V)[] ? V : string) : string;
type ReadShape<R extends RouteSpec> = { [S in Specs<R> as S["name"]]?: ValueOf<S> };

export type Registry<Routes extends readonly RouteSpec[] = readonly RouteSpec[]> = {
  readonly app: AssistantApp;
  readonly version: number;
  readonly routes: Routes;
  /** One route by id; throws for an unknown id (a typo in code, not a runtime case). */
  route<Id extends Routes[number]["id"]>(id: Id): Extract<Routes[number], { id: Id }>;
  find(id: string): RouteSpec | undefined;
  /** Path and query for a page. Unknown params or filters, or invalid values, are left out; a missing path param throws. */
  href(id: Routes[number]["id"], params?: Record<string, string>, filters?: FilterValues): string;
  /** The route a location belongs to, with its params and the filters it carries (R3). Most specific path wins. */
  match(pathname: string, search?: SearchInput): PageRef | null;
  /** Checks a page reference against the registry (as the server does) and returns the href when valid. */
  resolve(page: PageRef): { ok: true; href: string } | { ok: false; error: string };
};

const enc = encodeURIComponent;

function queryOf(route: RouteSpec, filters: FilterValues | undefined): string {
  if (!filters) return "";
  const q = new URLSearchParams();
  for (const spec of [...(route.filters ?? []), ...(route.prefill ?? [])]) {
    const v = filters[spec.name];
    if (v === undefined || v === null) continue;
    const list = Array.isArray(v) ? v : [String(v)];
    for (const item of spec.multiple ? list : list.slice(0, 1)) {
      if (parseValue(spec, String(item)) !== undefined) q.append(spec.name, String(item));
    }
  }
  const s = q.toString();
  return s ? `?${s}` : "";
}

function compile(path: string): { re: RegExp; names: string[]; score: number } {
  const names = pathParams(path);
  const segs = path.split("/").filter(Boolean);
  const body = segs.map((s) => (/^\{[a-z][a-z0-9_]*\}$/.test(s) ? "([^/]+)" : s.replace(/[.*+?^${}()|[\]\\]/g, "\\$&"))).join("/");
  // Literal segments beat parameters: `/menu/new` before `/menu/{item}`.
  const score = segs.reduce((n, seg) => n + (seg.startsWith("{") ? 1 : 2), 0);
  return { re: new RegExp(`^/${body}/?$`), names, score };
}

/** Builds the registry and checks it is well formed (ids, paths, unique ids and paths, enum values). */
export function defineRegistry<const Routes extends readonly RouteSpec[]>(app: AssistantApp, routes: Routes, version = 1): Registry<Routes> {
  const byId = new Map<string, RouteSpec>();
  const paths = new Set<string>();
  for (const r of routes) {
    if (!ID.test(r.id) || !r.id.startsWith(`${app}.`)) throw new Error(`assistant registry ${app}: bad route id ${r.id}`);
    if (byId.has(r.id)) throw new Error(`assistant registry ${app}: duplicate route id ${r.id}`);
    if (!r.path.startsWith("/")) throw new Error(`assistant registry ${app}: path of ${r.id} must start with /`);
    if (paths.has(r.path)) throw new Error(`assistant registry ${app}: two routes for ${r.path}`);
    if (r.about.length > 160) throw new Error(`assistant registry ${app}: description of ${r.id} is over 160 characters`);
    const declared = (r.params ?? []).map((p) => p.name).sort().join(",");
    if (declared !== pathParams(r.path).sort().join(",")) throw new Error(`assistant registry ${app}: params of ${r.id} do not match its path`);
    for (const p of [...(r.params ?? []), ...(r.filters ?? []), ...(r.prefill ?? [])]) {
      if (!NAME.test(p.name)) throw new Error(`assistant registry ${app}: bad parameter name ${p.name} on ${r.id}`);
      if (p.type === "enum" && !p.values?.length) throw new Error(`assistant registry ${app}: enum ${p.name} on ${r.id} has no values`);
    }
    byId.set(r.id, r);
    paths.add(r.path);
  }
  const compiled = routes.map((r) => ({ r, ...compile(r.path) })).sort((a, b) => b.score - a.score);

  const href = (id: string, params: Record<string, string> = {}, filters?: FilterValues) => {
    const r = byId.get(id);
    if (!r) throw new Error(`unknown route ${id}`);
    const path = r.path.replace(/\{([a-z][a-z0-9_]*)\}/g, (_, name: string) => {
      const v = params[name];
      if (!v) throw new Error(`route ${id} needs ${name}`);
      return enc(v);
    });
    return `${path}${queryOf(r, filters)}`;
  };

  return {
    app,
    version,
    routes,
    route: ((id: string) => {
      const r = byId.get(id);
      if (!r) throw new Error(`unknown route ${id}`);
      return r;
    }) as Registry<Routes>["route"],
    find: (id) => byId.get(id),
    href,
    match(pathname, search) {
      const clean = pathname.split(/[?#]/)[0] || "/";
      for (const c of compiled) {
        const m = c.re.exec(clean);
        if (!m) continue;
        const params: Record<string, string> = {};
        c.names.forEach((n, i) => { params[n] = decodeURIComponent(m[i + 1]); });
        const filters = readFilters(c.r, search) as FilterValues;
        const out: PageRef = { route_id: c.r.id };
        if (c.names.length) out.params = params;
        if (Object.keys(filters).length) out.filters = filters;
        return out;
      }
      return null;
    },
    resolve(page) {
      const r = byId.get(page.route_id);
      if (!r) return { ok: false, error: "unknown_route" };
      for (const p of r.params ?? []) {
        const v = page.params?.[p.name];
        if (v === undefined || parseValue(p, v) === undefined) return { ok: false, error: `bad_param:${p.name}` };
      }
      const known = new Set([...(r.filters ?? []), ...(r.prefill ?? [])].map((f) => f.name));
      for (const k of Object.keys(page.filters ?? {})) if (!known.has(k)) return { ok: false, error: `unknown_filter:${k}` };
      return { ok: true, href: href(r.id, page.params, page.filters) };
    },
  };
}

/** The `label_key` the contract carries for a route: `assistant.route.<id without the app>` keeps it readable. */
export const labelKeyOf = (id: string) => `assistant.route.${id}`;

const paramJson = (p: ParamSpec) => {
  const o: Record<string, unknown> = { name: p.name, type: p.type };
  if (p.values) o.values = [...p.values];
  if (p.multiple) o.multiple = true;
  if (p.required) o.required = true;
  if (p.about) o.description = p.about;
  return o;
};

/** The registry as `contracts/assistant/routes/<app>.json` (routes.schema.json). Key order is fixed so the file diffs cleanly. */
export function toContract(reg: Registry, generatedBy = "pnpm assistant:routes"): Record<string, unknown> {
  return {
    $schema: "../routes.schema.json",
    app: reg.app,
    version: reg.version,
    generated_by: generatedBy,
    routes: reg.routes.map((r) => {
      const o: Record<string, unknown> = { id: r.id, path: r.path };
      if (r.params?.length) o.params = r.params.map(paramJson);
      if (r.filters?.length) o.filters = r.filters.map(paramJson);
      if (r.prefill?.length) o.prefill = r.prefill.map(paramJson);
      o.permission = r.permission;
      if (r.product !== undefined) o.product = r.product;
      o.description = r.about;
      if (r.keywords?.length) o.keywords = [...r.keywords];
      o.label_key = labelKeyOf(r.id);
      o.in_sidebar = Boolean(r.inSidebar);
      return o;
    }),
  };
}
