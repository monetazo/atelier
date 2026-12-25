// Live specimens on ui.monetazo.com. Imports the packed @monetazo/ui build, the same code teams install.
import { useState, type ReactNode } from "react";
import { createRoot } from "react-dom/client";
import {
  Badge, Button, Card, Checkbox, CodeInput, Combobox, ConfirmDialog, DataTable, DatePicker, DateRangePicker, Dialog, Drawer,
  EmptyState, ErrorState, Input, MonthPicker, PeriodPicker, PhoneInput, SegmentedControl, Select, Skeleton, SkeletonCard,
  SkeletonText, Spinner, StatusPill, Switch, Tabs, TabPanel, ToastProvider, useToast, InlineEdit, type Column,
} from "@monetazo/ui";

const Row = ({ children }: { children: ReactNode }) => <div className="demo-row">{children}</div>;
const Stack = ({ children }: { children: ReactNode }) => <div className="demo-stack">{children}</div>;
const today = new Date();
const iso = (d: Date) => d.toISOString().slice(0, 10);

function Buttons() {
  const [busy, setBusy] = useState(false);
  return (
    <Stack>
      <Row>
        <Button variant="primary">Save price</Button>
        <Button variant="volt">Charge ₹1,240</Button>
        <Button variant="secondary">Split bill</Button>
        <Button variant="ghost">Cancel</Button>
        <Button variant="danger">Void ticket</Button>
      </Row>
      <Row>
        <Button size="sm" variant="secondary">Small</Button>
        <Button size="md" variant="secondary">Medium</Button>
        <Button size="lg" variant="secondary">Large</Button>
        <Button variant="primary" loading={busy} onClick={() => { setBusy(true); setTimeout(() => setBusy(false), 1600); }}>Send to kitchen</Button>
        <Button variant="secondary" disabled>Disabled</Button>
      </Row>
    </Stack>
  );
}

function Fields() {
  const [name, setName] = useState("Masala dosa");
  const [phone, setPhone] = useState("98200 12345");
  const [code, setCode] = useState("");
  return (
    <div className="demo-grid">
      <Input label="Dish name" value={name} onChange={(e) => setName(e.target.value)} hint="Shown on the menu and the kitchen ticket." />
      <Input label="Price" defaultValue="12O" error="Use digits only, for example 120." />
      <PhoneInput label="Guest phone" dialCode="+91" value={phone} onChange={setPhone} />
      <Select label="Course" defaultValue="mains"><option value="starters">Starters</option><option value="mains">Mains</option><option value="desserts">Desserts</option></Select>
      <div className="demo-span"><CodeInput value={code} onChange={setCode} label="Verification code" /></div>
    </div>
  );
}

const OUTLETS = ["Indiranagar", "Koramangala", "Bandra West", "Jumeirah", "Downtown Toronto", "SoHo"].map((l) => ({ value: l.toLowerCase().replace(/\s+/g, "-"), label: l }));
function Choosers() {
  const [one, setOne] = useState<string | null>("bandra-west");
  const [many, setMany] = useState<string[]>(["indiranagar", "jumeirah"]);
  const [on, setOn] = useState(true);
  const [view, setView] = useState("day");
  return (
    <div className="demo-grid">
      <Combobox label="Outlet" options={OUTLETS} value={one} onChange={(v) => setOne(v)} />
      <Combobox label="Outlets in this report" multiple options={OUTLETS} value={many} onChange={(v) => setMany(v)} />
      <Stack>
        <Checkbox label="Print a kitchen ticket" defaultChecked />
        <Row><Switch checked={on} onChange={setOn} label="Accept eMenu orders" /><span className="demo-note">Accept eMenu orders: {on ? "on" : "off"}</span></Row>
      </Stack>
      <SegmentedControl label="Range" value={view} onChange={setView} options={[{ value: "day", label: "Day" }, { value: "week", label: "Week" }, { value: "month", label: "Month" }]} />
    </div>
  );
}

function Dates() {
  const [d, setD] = useState(iso(today));
  const [range, setRange] = useState({ from: iso(new Date(today.getTime() - 6 * 864e5)), to: iso(today) });
  const [m, setM] = useState(iso(today).slice(0, 7));
  const [p, setP] = useState("");
  return (
    <div className="demo-grid">
      <DatePicker label="Booking date" value={d} onChange={setD} />
      <DateRangePicker label="Sales period" value={range} onChange={setRange} />
      <MonthPicker label="Payroll month" value={m} onChange={setM} />
      <PeriodPicker label="GST return period" value={p} onChange={(v) => setP(v)} fiscalYearStart={4} />
    </div>
  );
}

function Overlays() {
  const [dialog, setDialog] = useState(false);
  const [confirm, setConfirm] = useState(false);
  const [drawer, setDrawer] = useState(false);
  const toast = useToast();
  return (
    <Row>
      <Button variant="secondary" onClick={() => setDialog(true)}>Open dialog</Button>
      <Button variant="secondary" onClick={() => setConfirm(true)}>Confirm a void</Button>
      <Button variant="secondary" onClick={() => setDrawer(true)}>Edit in a drawer</Button>
      <Button variant="secondary" onClick={() => toast.success("Price saved", { action: { label: "Undo", onClick: () => { toast.info("Price restored"); } } })}>Show a toast</Button>
      <Dialog open={dialog} title="Split the bill" description="Table 12 has three guests. Split evenly or by what each ordered." onClose={() => setDialog(false)}
        footer={<><Button variant="ghost" onClick={() => setDialog(false)}>Cancel</Button><Button onClick={() => setDialog(false)}>Split evenly</Button></>} />
      <ConfirmDialog open={confirm} title="Void this ticket?" message="Ticket 2041 will be voided and the kitchen told to stop. This is recorded in the audit log." tone="danger" confirmLabel="Void ticket"
        onConfirm={async () => { await new Promise((r) => setTimeout(r, 800)); setConfirm(false); toast.success("Ticket voided"); }} onClose={() => setConfirm(false)} />
      <Drawer open={drawer} title="Masala dosa" eyebrow="Edit dish" onClose={() => setDrawer(false)} onSubmit={(e) => { e.preventDefault(); setDrawer(false); toast.success("Dish saved"); }}
        footer={<><Button variant="ghost" onClick={() => setDrawer(false)}>Cancel</Button><Button type="submit">Save</Button></>}>
        <Stack>
          <Input label="Name" defaultValue="Masala dosa" />
          <Input label="Price" defaultValue="120" inputMode="decimal" />
          <Checkbox label="Vegetarian" defaultChecked />
        </Stack>
      </Drawer>
    </Row>
  );
}

type Sale = { id: string; outlet: string; covers: number; net: number; state: "Open" | "Settled" | "Refunded" };
const SALES: Sale[] = [
  { id: "1", outlet: "Indiranagar", covers: 184, net: 212400, state: "Settled" },
  { id: "2", outlet: "Koramangala", covers: 151, net: 168900, state: "Open" },
  { id: "3", outlet: "Bandra West", covers: 203, net: 254300, state: "Settled" },
  { id: "4", outlet: "Jumeirah", covers: 96, net: 131700, state: "Refunded" },
];
const inr = (n: number) => new Intl.NumberFormat("en-IN", { style: "currency", currency: "INR", maximumFractionDigits: 0 }).format(n);
function Table() {
  const [rows] = useState(SALES);
  const columns: Column<Sale>[] = [
    { key: "outlet", header: "Outlet", sortable: true },
    { key: "covers", header: "Covers", sortable: true, align: "end" },
    { key: "net", header: "Net sales", sortable: true, align: "end", cell: (r) => inr(r.net) },
    { key: "state", header: "Day", cell: (r) => <StatusPill tone={r.state === "Settled" ? "success" : r.state === "Open" ? "warning" : "danger"}>{r.state}</StatusPill> },
    { key: "target", header: "Covers target", align: "end", cell: (r) => <InlineEdit label={`Covers target for ${r.outlet}`} value={String(r.covers + 20)} validate={(t) => (/^\d+$/.test(t) ? null : "Use a whole number.")} onCommit={async () => { await new Promise((res) => setTimeout(res, 400)); }} /> },
  ];
  return <DataTable caption="Sales by outlet, today" columns={columns} rows={rows} rowKey={(r) => r.id} selectable toolbar={<span className="demo-note">4 outlets · today</span>} bulkActions={() => <Button size="sm" variant="secondary">Export</Button>} />;
}

function States() {
  const [tab, setTab] = useState("all");
  const [retrying, setRetrying] = useState(false);
  return (
    <Stack>
      <Row>
        <Badge>Draft</Badge><Badge tone="info" dot>Syncing</Badge><Badge tone="success" dot>Online</Badge><Badge tone="warning" dot>Offline 4 min</Badge><Badge tone="danger" dot>Printer jam</Badge>
        <StatusPill tone="success">Paid</StatusPill><StatusPill tone="warning">Part paid</StatusPill><StatusPill>Open</StatusPill>
      </Row>
      <Tabs id="demo-tabs" label="Orders" value={tab} onChange={setTab} items={[{ value: "all", label: "All", count: 42 }, { value: "dine", label: "Dine in", count: 18 }, { value: "delivery", label: "Delivery", count: 24 }]} />
      <TabPanel tabsId="demo-tabs" value={tab}><p className="demo-note">Showing {tab === "all" ? "all orders" : tab === "dine" ? "dine-in orders" : "delivery orders"}.</p></TabPanel>
      <div className="demo-grid">
        <Card title="No bookings yet"><EmptyState compact title="No bookings tonight" action={<Button size="sm">Add a booking</Button>}>Walk-ins still show on the floor plan.</EmptyState></Card>
        <Card title="Something failed"><ErrorState compact retrying={retrying} onRetry={() => { setRetrying(true); setTimeout(() => setRetrying(false), 1200); }}>The sales report did not load. Your data is safe.</ErrorState></Card>
      </div>
    </Stack>
  );
}

function Loading() {
  return (
    <div className="demo-grid">
      <Stack><Row><Spinner /><span className="demo-note">Spinner: the only motion that stays under reduced motion.</span></Row><Skeleton width="60%" height={24} /><SkeletonText lines={3} /></Stack>
      <SkeletonCard lines={3} actions />
    </div>
  );
}

function Hero() {
  const [on, setOn] = useState(true);
  return (
    <div className="hero-spec">
      <Card title="Table 12 · 3 guests" aside={<Badge tone="success" dot>Online</Badge>}>
        <div className="hero-lines">
          <div><span>Masala dosa × 2</span><b>₹240</b></div>
          <div><span>Filter coffee × 3</span><b>₹180</b></div>
          <div><span>Paneer tikka</span><b>₹320</b></div>
          <div className="tot"><span>Total incl. GST</span><b>₹777</b></div>
        </div>
        <Row><Button variant="volt" block>Charge ₹777</Button></Row>
        <Row><Switch checked={on} onChange={setOn} label="Print receipt" /><span className="demo-note">Print receipt</span><span style={{ flex: 1 }} /><StatusPill tone="warning">Part paid</StatusPill></Row>
      </Card>
    </div>
  );
}

const DEMOS: Record<string, () => ReactNode> = { hero: Hero, buttons: Buttons, fields: Fields, choosers: Choosers, dates: Dates, overlays: Overlays, table: Table, states: States, loading: Loading };
for (const el of document.querySelectorAll<HTMLElement>("[data-demo]")) {
  const Demo = DEMOS[el.dataset.demo!];
  if (Demo) createRoot(el).render(<ToastProvider><Demo /></ToastProvider>);
}

// On a phone the sections scroll sideways: keep the current one in view.
const navNow = document.querySelector<HTMLElement>(".nav [aria-current]");
const navBar = navNow?.parentElement;
if (navNow && navBar) navBar.scrollLeft += navNow.getBoundingClientRect().left - navBar.getBoundingClientRect().left - 12;

// Theme: follows the device, or what the reader picked.
const btn = document.querySelector<HTMLButtonElement>("[data-theme-toggle]");
const apply = (mode: string | null) => {
  document.documentElement.style.colorScheme = mode ?? "light dark";
  document.documentElement.dataset.theme = mode ?? "";
  const dark = mode === "dark" || (!mode && matchMedia("(prefers-color-scheme: dark)").matches);
  if (btn) btn.setAttribute("aria-pressed", String(dark));
  // The Flutter specimens follow the page's theme.
  for (const f of document.querySelectorAll<HTMLIFrameElement>("iframe[data-flutter]")) {
    if (!f.src) f.src = `${f.dataset.flutter}?theme=${dark ? "dark" : "light"}`;
    else f.contentWindow?.postMessage({ atelierTheme: dark ? "dark" : "light" }, location.origin);
  }
};
apply(localStorage.getItem("atelier-theme"));
btn?.addEventListener("click", () => {
  const dark = btn.getAttribute("aria-pressed") === "true";
  const next = dark ? "light" : "dark";
  localStorage.setItem("atelier-theme", next);
  apply(next);
});
for (const b of document.querySelectorAll<HTMLButtonElement>("[data-copy]")) {
  b.addEventListener("click", async () => {
    await navigator.clipboard.writeText(b.dataset.copy!);
    const was = b.textContent; b.textContent = "Copied"; setTimeout(() => (b.textContent = was), 1400);
  });
}
