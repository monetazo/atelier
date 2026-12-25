import { Card, EmptyState, PageHeader } from "@monetazo/ui";
import { Bill } from "./bill";

// A Server Component: Atelier components render here directly.
export default function Page() {
  return (
    <main>
      <PageHeader title="Table 12" />
      <Card>
        <Bill />
      </Card>
      <EmptyState title="No bookings tonight">Bookings made online show here.</EmptyState>
    </main>
  );
}
