/**
 * The bubble's side of contracts/openapi/assistant.yaml (spec 0141): event types, the server-sent-event reader and the
 * calls the panel makes through the app's `/api/assistant` BFF. Types come from the generated client
 * (`@monetazo/api-client/assistant`). The generated `TurnEvent` union carries openapi-typescript's own discriminator
 * names (`"StatusEvent"`), not the wire values (`"status"`), so the wire union is derived here from the same schemas.
 */
import type { components } from "@monetazo/api-client/assistant";

type S = components["schemas"];
type Wire<T, K extends string> = Omit<T, "type"> & { type: K };

export type TurnRequest = S["TurnRequest"];
export type SourceLink = S["SourceLink"];
export type Figure = S["Figure"];
export type Grounding = S["Grounding"];
export type ToolResult = S["ToolResult"];
export type AssistantSettings = S["AssistantSettings"];
export type FeedbackBody = S["FeedbackBody"];
export type Feedback = S["Feedback"];
export type ConversationSummary = S["ConversationSummary"];
export type Conversation = S["Conversation"];
export type ChatMessage = S["ChatMessage"];
export type Problem = S["Problem"];
export type FeedbackReason = NonNullable<FeedbackBody["reasons"]>[number];

export type TurnStarted = Wire<S["TurnStarted"], "turn">;
export type StatusEvent = Wire<S["StatusEvent"], "status">;
export type DeltaEvent = Wire<S["DeltaEvent"], "delta">;
export type NavigateEvent = Wire<S["NavigateEvent"], "navigate">;
export type ProposeChangeEvent = Wire<S["ProposeChangeEvent"], "propose_change">;
export type SourcesEvent = Wire<S["SourcesEvent"], "sources">;
export type SummaryCardEvent = Wire<S["SummaryCardEvent"], "summary_card">;
export type DoneEvent = Wire<S["DoneEvent"], "done">;
export type ErrorEvent = Wire<S["ErrorEvent"], "error">;
export type TurnEvent = TurnStarted | StatusEvent | DeltaEvent | NavigateEvent | ProposeChangeEvent | SourcesEvent | SummaryCardEvent | DoneEvent | ErrorEvent;

const TYPES = new Set(["turn", "status", "delta", "navigate", "propose_change", "sources", "summary_card", "done", "error"]);

/**
 * Reads a `text/event-stream` body and yields each `data:` payload as a `TurnEvent`. Handles events split across
 * chunks, CRLF line ends, multi-line data and comments (`: keep-alive`). Payloads that are not JSON or carry an unknown
 * `type` are skipped, so a newer server never breaks an older bubble.
 */
export async function* readTurnEvents(body: ReadableStream<Uint8Array>, signal?: AbortSignal): AsyncGenerator<TurnEvent> {
  const reader = body.getReader();
  const decoder = new TextDecoder();
  let buf = "";
  const flush = function* (block: string): Generator<TurnEvent> {
    const data = block.split("\n").filter((l) => l.startsWith("data:")).map((l) => l.slice(l.startsWith("data: ") ? 6 : 5)).join("\n");
    if (!data) return;
    try {
      const ev = JSON.parse(data) as { type?: unknown };
      if (ev && typeof ev === "object" && typeof ev.type === "string" && TYPES.has(ev.type)) yield ev as TurnEvent;
    } catch { /* not JSON: ignored */ }
  };
  try {
    for (;;) {
      if (signal?.aborted) return;
      const { value, done } = await reader.read();
      if (done) break;
      buf += decoder.decode(value, { stream: true }).replace(/\r\n?/g, "\n");
      let at: number;
      while ((at = buf.indexOf("\n\n")) >= 0) {
        const block = buf.slice(0, at);
        buf = buf.slice(at + 2);
        yield* flush(block);
      }
    }
    buf += decoder.decode();
    if (buf.trim()) yield* flush(buf.replace(/\r\n?/g, "\n"));
  } finally {
    try { reader.releaseLock(); } catch { /* already released */ }
  }
}

/** What went wrong with a call, in the words the panel shows (R17, R18, R19). */
export type CallError =
  | { kind: "busy" }
  | { kind: "rate_limited"; retryAt: string | null; limit?: "person_hour" | "business_day" }
  | { kind: "consent_required" }
  | { kind: "forbidden" }
  | { kind: "signed_out" }
  | { kind: "offline" }
  | { kind: "failed"; status: number };

export async function problemOf(res: Response): Promise<CallError> {
  let p: Partial<Problem> = {};
  try { p = (await res.json()) as Partial<Problem>; } catch { /* no body */ }
  if (res.status === 401) return { kind: "signed_out" };
  if (res.status === 503 && p.code === "assistant_busy") return { kind: "busy" };
  if (res.status === 429) {
    const after = Number(res.headers.get("retry-after"));
    const retryAt = p.retry_at ?? (Number.isFinite(after) && after > 0 ? new Date(Date.now() + after * 1000).toISOString() : null);
    return { kind: "rate_limited", retryAt, limit: p.limit };
  }
  if (res.status === 403 && p.code === "assistant_consent_required") return { kind: "consent_required" };
  if (res.status === 402 || res.status === 403) return { kind: "forbidden" };
  return { kind: "failed", status: res.status };
}

export type Result<T> = { ok: true; data: T } | { ok: false; error: CallError };

/** A random idempotency key (the contract asks for 8 to 64 of `[A-Za-z0-9_-]`). */
export function idempotencyKey(): string {
  const c = globalThis.crypto;
  if (c?.randomUUID) return c.randomUUID().replace(/-/g, "");
  return `${Date.now().toString(36)}${Math.random().toString(36).slice(2, 12)}`;
}

/** Calls through the app's BFF (`base`, e.g. `/api/assistant`) with the person's token. */
export type AssistantApi = ReturnType<typeof assistantApi>;
export function assistantApi(base: string, getToken: () => string | null, fetchImpl: typeof fetch = (...a) => fetch(...a)) {
  const root = base.replace(/\/+$/, "");
  async function call<T>(method: string, path: string, body?: unknown, extra: Record<string, string> = {}): Promise<Result<T>> {
    const token = getToken();
    if (!token) return { ok: false, error: { kind: "signed_out" } };
    let res: Response;
    try {
      res = await fetchImpl(`${root}/${path}`, {
        method,
        headers: { authorization: `Bearer ${token}`, accept: "application/json", ...(body !== undefined ? { "content-type": "application/json" } : {}), ...extra },
        body: body !== undefined ? JSON.stringify(body) : undefined,
        cache: "no-store",
      });
    } catch {
      return { ok: false, error: { kind: "offline" } };
    }
    if (!res.ok) return { ok: false, error: await problemOf(res) };
    if (res.status === 204) return { ok: true, data: undefined as T };
    try { return { ok: true, data: (await res.json()) as T }; } catch { return { ok: true, data: undefined as T }; }
  }
  const b = (business: string) => `v1/businesses/${encodeURIComponent(business)}/assistant`;
  return {
    settings: (business: string) => call<AssistantSettings>("GET", `${b(business)}/settings`),
    setAutoNavigate: (business: string, auto_navigate: boolean) => call<AssistantSettings>("PATCH", `${b(business)}/settings`, { auto_navigate }),
    conversations: (business: string, app: string) => call<{ conversations: ConversationSummary[]; next_before: string | null }>("GET", `${b(business)}/conversations?app=${encodeURIComponent(app)}&limit=20`),
    conversation: (business: string, id: string) => call<Conversation>("GET", `${b(business)}/conversations/${encodeURIComponent(id)}`),
    deleteConversation: (business: string, id: string) => call<void>("DELETE", `${b(business)}/conversations/${encodeURIComponent(id)}`),
    feedback: (business: string, message: string, body: FeedbackBody) => call<Feedback>("PUT", `${b(business)}/messages/${encodeURIComponent(message)}/feedback`, body),
    clearFeedback: (business: string, message: string) => call<void>("DELETE", `${b(business)}/messages/${encodeURIComponent(message)}/feedback`),
    stop: (business: string, turn: string) => call<void>("POST", `${b(business)}/turns/${encodeURIComponent(turn)}/stop`),
    /** Starts a turn; the caller reads the stream with `readTurnEvents`. */
    async turn(business: string, body: TurnRequest, signal: AbortSignal): Promise<{ ok: true; stream: ReadableStream<Uint8Array> } | { ok: false; error: CallError }> {
      const token = getToken();
      if (!token) return { ok: false, error: { kind: "signed_out" } };
      let res: Response;
      try {
        res = await fetchImpl(`${root}/${b(business)}/turns`, {
          method: "POST",
          headers: { authorization: `Bearer ${token}`, accept: "text/event-stream", "content-type": "application/json", "idempotency-key": idempotencyKey() },
          body: JSON.stringify(body),
          cache: "no-store",
          signal,
        });
      } catch {
        return { ok: false, error: { kind: signal.aborted ? "failed" : "offline", status: 0 } as CallError };
      }
      if (!res.ok || !res.body) return { ok: false, error: res.ok ? { kind: "failed", status: res.status } : await problemOf(res) };
      return { ok: true, stream: res.body };
    },
  };
}
