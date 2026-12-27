// The licence every Atelier package carries. The text lives once, in LICENSE at the root of this repository.
import { readFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

export const LICENCE = readFileSync(join(resolve(dirname(fileURLToPath(import.meta.url)), ".."), "LICENSE"), "utf8");
export const LICENCE_README = `## Licence and credit

MIT License with additional restrictions (see LICENSE):

- Show this credit in your product: Built with [Atelier](https://ui.monetazo.com) by Monetazo
- Free for individuals, and for companies with annual turnover under US$500,000. Others need a commercial licence: legal@bhoral.com

Copyright © 2026 Bhoral LLC, doing business as Monetazo.
`;
