// The Monetazo Flutter registry: the read side of the Hosted Pub Repository protocol (v2), enough for
// `flutter pub get` / `dart pub get` to install mz_* packages with `hosted: https://ui.monetazo.com/pub`.
// Package documents live in public/pub/_meta/<name>.json; archives are static files.
const PUB = "application/vnd.pub.v2+json";
const headers = (type = PUB) => ({ "content-type": type, "cache-control": "public, max-age=60", "access-control-allow-origin": "*" });
const error = (status, message) => new Response(JSON.stringify({ error: { code: status === 404 ? "NotFound" : "Error", message } }), { status, headers: headers() });

export async function onRequest({ request, env }) {
  const url = new URL(request.url);
  const rest = decodeURIComponent(url.pathname.replace(/^\/pub\/?/, ""));
  if (request.method !== "GET" && request.method !== "HEAD") return error(405, "This registry is read-only. Packages are published by the Monetazo design team.");

  // Archives.
  if (/^packages\/[a-z0-9_]+\/versions\/[0-9][^/]*\.tar\.gz$/.test(rest)) {
    const res = await env.ASSETS.fetch(request);
    if (!res.ok) return error(404, "No such archive.");
    const out = new Response(res.body, res);
    out.headers.set("content-type", "application/octet-stream");
    out.headers.set("cache-control", "public, max-age=31536000, immutable");
    return out;
  }

  const m = rest.match(/^api\/packages\/([a-z0-9_]+)(?:\/(advisories|versions\/([0-9][^/]*)))?$/);
  if (!m) return error(404, "Not found.");
  if (m[2] === "advisories") return new Response(JSON.stringify({ advisories: [], advisoriesUpdated: "2026-01-01T00:00:00.000Z" }), { headers: headers() });

  const res = await env.ASSETS.fetch(new URL(`/pub/_meta/${m[1]}.json`, url.origin));
  if (!res.ok || !(res.headers.get("content-type") ?? "").includes("json")) return error(404, `No package named ${m[1]}.`);
  let doc;
  try { doc = await res.json(); } catch { return error(404, `No package named ${m[1]}.`); }
  const abs = (v) => ({ ...v, archive_url: url.origin + v.archive_url });
  if (m[3]) {
    const v = doc.versions.find((x) => x.version === m[3]);
    return v ? new Response(JSON.stringify(abs(v)), { headers: headers() }) : error(404, `${m[1]} has no version ${m[3]}.`);
  }
  return new Response(JSON.stringify({ name: doc.name, latest: abs(doc.latest), versions: doc.versions.map(abs) }), { headers: headers() });
}
