// The licence every Atelier package carries. The text lives once, in LICENSE at the root of this repository.
import { readFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

export const LICENCE = readFileSync(join(resolve(dirname(fileURLToPath(import.meta.url)), ".."), "LICENSE"), "utf8");
export const LICENCE_README = `## Licence and credit

Source available under the Atelier Community License 1.0 (see LICENSE). Free for individuals, and for organisations with annual turnover under US$500,000. Products people outside your organisation can use must show this credit:

> Built with [Atelier](https://ui.monetazo.com) by Monetazo

At US$500,000 or more, ask for a commercial licence: legal@bhoral.com.

Copyright © 2026 Bhoral LLC, doing business as Monetazo.
`;
