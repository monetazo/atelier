# Releasing Atelier

The site and the registry deploy together to Cloudflare Pages (project `monetazo-ui`). Set `CLOUDFLARE_ACCOUNT_ID` and `CLOUDFLARE_API_TOKEN` in your environment first.

## Change only the site

```bash
node scripts/site.mjs
wrangler pages deploy --branch main
```

Do not run `scripts/packages.mjs` for a site change: it rebuilds the packages from the current Monetazo source, and a published version must never change. The site bundles the packed packages in `build/pkgs`, never the source.

Asset links carry a hash of the file (`site.css?v=…`), so a deploy shows at once even though the edge caches `/assets/` for four hours.

## Release a new package version

1. Raise `VERSION` in `scripts/packages.mjs`. A version is permanent: never publish the same number twice.
2. Keep the earlier tarballs and their entries in `public/npm/_meta`. The script writes only the current version, so merge the old entries back in before releasing 0.2.0.
3. Build and deploy:

   ```bash
   node scripts/packages.mjs && node scripts/site.mjs
   wrangler pages deploy --branch main
   ```

`scripts/packages.mjs` expects the Monetazo source checked out next to this repository, at `../monetazo`.

## Using the registry

```
# .npmrc
@monetazo:registry=https://ui.monetazo.com/npm/
```

`functions/npm/[[path]].js` answers the npm registry protocol from `public/npm/`. It is read-only: nothing can be published to it over the network.
