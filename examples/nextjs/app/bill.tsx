"use client";
// State and event handlers live in a Client Component.
import { useState } from "react";
import { Button, Input, useToast } from "@monetazo/ui";
import { LanguagePicker } from "@monetazo/i18n";

export function Bill() {
  const [tip, setTip] = useState("");
  const [pending, setPending] = useState(false);
  const toast = useToast();
  return (
    <div style={{ display: "grid", gap: 16 }}>
      <Input label="Tip" hint="Optional. Digits only, for example 120." inputMode="numeric" value={tip} onChange={(e) => setTip(e.target.value.replace(/\D/g, ""))} />
      <div style={{ display: "flex", gap: 12, flexWrap: "wrap" }}>
        <Button
          variant="volt"
          loading={pending}
          onClick={async () => {
            setPending(true);
            await new Promise((r) => setTimeout(r, 800));
            setPending(false);
            toast.success("Payment taken");
          }}
        >
          Charge ₹{(1240 + Number(tip || 0)).toLocaleString("en-IN")}
        </Button>
        <Button variant="secondary">Split bill</Button>
      </div>
      <LanguagePicker />
    </div>
  );
}
