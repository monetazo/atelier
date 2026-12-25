# Releasing Atelier

The site and both registries deploy together to Cloudflare Pages (project `monetazo-ui`). Set `CLOUDFLARE_ACCOUNT_ID` and `CLOUDFLARE_API_TOKEN` in your environment first. The build scripts expect the Monetazo source checked out next to this repository, at `../monetazo`, and Flutter at `~/development/flutter` (or set `FLUTTER`).

Both package scripts read the Monetazo source from a commit (`HEAD`, or `MZ_REV=<commit>`), never from the working tree, and refuse to build if they find merge-conflict markers.

## Change only the site

```bash
node scripts/site.mjs
wrangler pages deploy --branch main
```

Do not run the package scripts for a site change. The site bundles the packed packages in `build/`, never the source.

Asset links carry a hash of the file (`site.css?v=…`), so a deploy shows at once even though the edge caches `/assets/`.

## Release React packages (npm)

1. Raise `VERSION` in `scripts/packages.mjs`. A version is permanent: the script refuses to rebuild one that is already in `public/npm/`.
2. Build and deploy. Earlier versions stay in `public/npm/_meta` and stay installable.

   ```bash
   node scripts/packages.mjs && node scripts/site.mjs
   wrangler pages deploy --branch main
   ```

Cloudflare Pages serves files up to 25 MiB: keep every tarball under that (`@monetazo/i18n` 0.2.0 is 19.7 MB).

## Release Flutter packages (pub)

1. Raise `VERSION` in `scripts/flutter.mjs`. An archive that already exists is never rewritten.
2. Build, check, and deploy. `flutter.mjs` runs `flutter analyze` on each package as a consumer gets it; `gallery.mjs` rebuilds the live specimens against the packed packages.

   ```bash
   node scripts/flutter.mjs && node scripts/gallery.mjs && node scripts/site.mjs
   wrangler pages deploy --branch main
   ```

## The registries

```
# .npmrc
@monetazo:registry=https://ui.monetazo.com/npm/
```

```yaml
# pubspec.yaml
mz_ui:
  hosted: https://ui.monetazo.com/pub
  version: ^0.1.0
```

`functions/npm/[[path]].js` answers the npm registry protocol from `public/npm/`, and `functions/pub/[[path]].js` the Hosted Pub Repository protocol (v2) from `public/pub/`. Both are read-only: nothing can be published to them over the network.
