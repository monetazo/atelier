# Bundled fonts

Static TrueType files, SIL Open Font License 1.1 (licence texts beside them).

| Family | Source | Weights |
|---|---|---|
| Space Grotesk 2.0.0 | github.com/floriankarsten/space-grotesk | 400, 500, 700 (upstream has no static 600; 600 renders as 700) |
| Inter 4.1 | github.com/rsms/inter | 400, 500, 600, 700 |
| JetBrains Mono 2.304 | github.com/JetBrains/JetBrainsMono | 400, 500, 700 |
| Noto Sans Arabic (hinted) | github.com/notofonts (notofonts.github.io) | 400, 500, 600, 700; fallback for Arabic script |
| Noto Sans Devanagari (hinted) | github.com/notofonts (notofonts.github.io) | 400, 500, 600, 700; fallback for Hindi (Devanagari) |

Declared in `../pubspec.yaml`. Packages that use them reference the family with `package: 'mz_ui'`.
