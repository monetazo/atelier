/**
 * The words the bubble shows that the server names by key (spec 0141 R2, R4). @monetazo/i18n looks strings up by their
 * English text, so each key maps to its English text here and is drawn with `t()`. The UPPER_CASE constants are read
 * by `scripts/extract.mjs`, so every value is in every language's catalogue.
 */
import type { AssistantApp } from "./registry";
import { ROUTE_LABELS } from "./route-labels.gen";

/** Status line per tool while it runs (`label_key` `assistant.status.<tool>`). The period, when given, is added after. */
export const STATUS_LABELS: Record<string, string> = {
  sales_summary: "Looking up sales",
  compare_periods: "Comparing periods",
  top_items: "Finding the best sellers",
  sales_by: "Breaking down sales",
  tax_summary: "Looking up tax collected",
  tips_summary: "Looking up tips",
  day_report: "Reading the day report",
  venue_comparison: "Comparing venues",
  find_orders: "Finding orders",
  bookings_summary: "Looking up bookings",
  stock_levels: "Checking stock levels",
  waste_summary: "Looking up waste",
  labour_summary: "Looking up labour hours and cost",
  find_menu_items: "Searching the menu",
  guest_counts: "Counting guests",
  inbox_summary: "Reading the inbox totals",
  reviews_summary: "Looking up reviews",
  campaign_results: "Looking up campaign results",
  contact_counts: "Counting contacts",
  profit_and_loss: "Reading profit and loss",
  balance_sheet: "Reading the balance sheet",
  cash_flow: "Reading cash flow",
  list_invoices: "Listing invoices",
  list_bills: "Listing bills",
  get_return: "Reading the tax return",
  filings_due: "Checking filings due",
  events_overview: "Looking up upcoming events",
  event_sales: "Looking up ticket sales",
  booking_requests: "Looking up booking requests",
  space_calendar: "Checking the space calendar",
  business_lookup: "Finding the business",
  ai_usage: "Looking up AI usage",
  dead_letters_summary: "Checking failed partner jobs",
  service_health: "Checking service health",
  find_page: "Finding the right page",
  navigate: "Preparing the page",
  propose_change: "Finding where to make the change",
  calc: "Working out the figures",
};
export const STATUS_FALLBACK = "Looking it up";

/** The app names, as the app switcher writes them. */
export const APP_NAMES: Record<AssistantApp, string> = { commerce: "Commerce", connect: "Connect", books: "Books", events: "Events", ops: "Ops console" };

/** Questions offered on an empty panel, per app. */
export const SUGGESTIONS: Record<AssistantApp, readonly string[]> = {
  commerce: ["What were sales yesterday?", "Which dish sold most this week?", "How many covers are booked tonight?"],
  connect: ["How many conversations are waiting for a reply?", "What is our average rating this month?", "How did the last campaign do?"],
  books: ["What was the profit last month?", "Which invoices are overdue?", "Which filings are due soon?"],
  events: ["How many tickets did we sell this week?", "Which booking requests are waiting?", "Which spaces are free on Saturday?"],
  ops: ["Which services are unhealthy?", "Which partner jobs failed today?", "How much AI did this business use this month?"],
};

/** Reasons offered with thumbs down (R21), in the contract's order. */
export const FEEDBACK_REASONS: ReadonlyArray<{ value: "wrong_number" | "wrong_page" | "did_not_understand" | "too_slow" | "other"; label: string }> = [
  { value: "wrong_number", label: "Wrong number" },
  { value: "wrong_page", label: "Wrong page" },
  { value: "did_not_understand", label: "Did not understand" },
  { value: "too_slow", label: "Too slow" },
  { value: "other", label: "Other" },
];

/** A route's page name in English from its `label_key` (`assistant.route.<id>`), or a readable form of the id. */
export function routeLabel(labelKey: string): string {
  const known = ROUTE_LABELS[labelKey];
  if (known) return known;
  const id = labelKey.replace(/^assistant\.route\./, "");
  const last = id.split(".").slice(1).join(" ").replace(/_/g, " ");
  return last ? last.charAt(0).toUpperCase() + last.slice(1) : id;
}

/** The status text's English key for a tool. */
export function statusLabel(labelKey: string, tool: string): string {
  const name = labelKey.startsWith("assistant.status.") ? labelKey.slice("assistant.status.".length) : tool;
  return STATUS_LABELS[name] ?? STATUS_LABELS[tool] ?? STATUS_FALLBACK;
}
