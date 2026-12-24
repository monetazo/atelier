// The Monetazo package registry: enough of the npm registry protocol for npm, pnpm, yarn and bun to install
// @monetazo/* packages. Package documents live in public/npm/_meta/<name>.json; tarballs are static files.
const JSON_HEADERS = { "content-type": "application/json; charset=utf-8", "cache-control": "public, max-age=60", "access-control-allow-origin": "*" };
const notFound = () => new Response(JSON.stringify({ error: "Not found" }), { status: 404, headers: JSON_HEADERS });

export async function onRequest({ request, env }) {
  const url = new URL(request.url);
  const rest = decodeURIComponent(url.pathname.replace(/^\/npm\/?/, ""));

  // Tarballs and anything else static.
  if (rest.endsWith(".tgz")) {
    const res = await env.ASSETS.fetch(request);
    if (!res.ok) return notFound();
    const out = new Response(res.body, res);
    out.headers.set("content-type", "application/octet-stream");
    out.headers.set("cache-control", "public, max-age=31536000, immutable");
    return out;
  }
  // npm audit: nothing to report for these packages.
  if (rest.startsWith("-/npm/v1/security/")) return new Response("{}", { headers: JSON_HEADERS });
  if (rest === "-/ping" || rest === "") return new Response("{}", { headers: JSON_HEADERS });
  if (request.method !== "GET" && request.method !== "HEAD") {
    return new Response(JSON.stringify({ error: "This registry is read-only. Packages are published by the Monetazo design team." }), { status: 405, headers: JSON_HEADERS });
  }

  const m = rest.match(/^@monetazo\/([a-z0-9-]+)(?:\/(latest|[0-9][^/]*))?$/);
  if (!m) return notFound();
  const res = await env.ASSETS.fetch(new URL(`/npm/_meta/${m[1]}.json`, url.origin));
  if (!res.ok || !(res.headers.get("content-type") ?? "").includes("json")) return notFound();
  let doc;
  try { doc = await res.json(); } catch { return notFound(); }
  for (const v of Object.values(doc.versions)) v.dist.tarball = url.origin + v.dist.tarball;
  if (m[2]) {
    const version = m[2] === "latest" ? doc["dist-tags"].latest : m[2];
    return doc.versions[version] ? new Response(JSON.stringify(doc.versions[version]), { headers: JSON_HEADERS }) : notFound();
  }
  return new Response(JSON.stringify(doc), { headers: JSON_HEADERS });
}
