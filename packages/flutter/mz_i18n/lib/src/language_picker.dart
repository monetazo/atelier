import 'dart:async';

import 'package:flutter/material.dart';

import 'locale_controller.dart';
import 'locales.dart';
import 'mz_i18n_app.dart';
import 'remote.dart';

/// The words of the language picker that are not in the ARB catalogues yet. English by default; an app can pass
/// its own (spec 0063 R10).
class MzLanguagePickerStrings {
  /// Creates the words.
  const MzLanguagePickerStrings({
    this.search = 'Search languages',
    this.comingSoon = 'Coming soon',
    this.noMatch = 'No language matches',
    this.groups = const {
      'india': 'Indian languages',
      'europe': 'European languages',
      'americas': 'Americas & more',
    },
  });

  /// Placeholder and label of the search field.
  final String search;

  /// The tag on a language whose catalogue is not ready.
  final String comingSoon;

  /// Shown when the search matches nothing.
  final String noMatch;

  /// Section headings by group, in order; a group not named here joins the last one.
  final Map<String, String> groups;
}

/// One section of the picker: a heading (null for the pinned top one) and its languages.
class MzLanguageSection {
  /// Creates a section.
  const MzLanguageSection(this.id, this.heading, this.languages);

  /// `current`, or the group id.
  final String id;

  /// The heading, or null.
  final String? heading;

  /// The languages, in list order.
  final List<MzLanguage> languages;
}

String _fold(String s) {
  const from = 'àáâãäåāçćčèéêëēěìíîïīñńòóôõöøōùúûüūýÿžźżšśłđ';
  const to = 'aaaaaaacccceeeeeeiiiiinnoooooooouuuuuyyzzzssld';
  final b = StringBuffer();
  for (final r in s.toLowerCase().runes) {
    final ch = String.fromCharCode(r);
    final k = from.indexOf(ch);
    b.write(k >= 0 ? to[k] : ch);
  }
  return b.toString();
}

/// The language matches [query] by its English name, its own name or its code (accents ignored).
bool mzLanguageMatches(MzLanguage l, String query) {
  final q = _fold(query.trim());
  if (q.isEmpty) return true;
  return _fold(l.englishName).contains(q) ||
      _fold(l.nativeName).contains(q) ||
      l.code.startsWith(q);
}

/// The picker's sections: the current language and English pinned on top, then each group under its heading,
/// all filtered by [query]; empty sections are left out (spec 0063 R10).
List<MzLanguageSection> mzLanguageSections(
    List<MzLanguage> all, MzLanguage current, String query,
    {MzLanguagePickerStrings strings = const MzLanguagePickerStrings()}) {
  final shown = [
    for (final l in all)
      if (mzLanguageMatches(l, query)) l
  ];
  final top = <MzLanguage>[
    for (final l in shown)
      if (l == current) l,
    for (final l in shown)
      if (l.code == 'en' && l != current) l,
  ];
  final rest = [
    for (final l in shown)
      if (!top.contains(l)) l
  ];
  final ids = strings.groups.keys.toList();
  final last = ids.last;
  return [
    if (top.isNotEmpty) MzLanguageSection('current', null, top),
    for (final id in ids)
      MzLanguageSection(id, strings.groups[id], [
        for (final l in rest)
          if ((ids.contains(l.group) ? l.group : last) == id) l
      ]),
  ].where((s) => s.languages.isNotEmpty).toList();
}

/// Lists every language, each in its own script with its English name, grouped under headings with a search field
/// on top and the current one pinned and checked (spec 0063 R3, R10). A language whose catalogue is not ready is
/// muted, tagged "Coming soon" and cannot be chosen; it turns on by itself once a published manifest marks it ready
/// (decision D32). Choosing one sets the person's language on the app's [MzLocaleController] (found through
/// [MzLocaleScope], or given as [controller]).
class MzLanguagePicker extends StatefulWidget {
  /// Creates the picker.
  const MzLanguagePicker(
      {super.key,
      this.controller,
      this.onChanged,
      this.languages,
      this.expand = false,
      this.strings = const MzLanguagePickerStrings()});

  /// Overrides the controller found above in the tree.
  final MzLocaleController? controller;

  /// Called after the person chose a language (to save it to their profile).
  final ValueChanged<MzLanguage>? onChanged;

  /// The list to show instead of the live one (tests, stories).
  final List<MzLanguage>? languages;

  /// Fill the height given and scroll the list under a fixed search field (the sheet); otherwise the picker is
  /// as tall as its rows, for a scroll view of the caller's.
  final bool expand;

  /// The picker's own words.
  final MzLanguagePickerStrings strings;

  @override
  State<MzLanguagePicker> createState() => _MzLanguagePickerState();
}

class _MzLanguagePickerState extends State<MzLanguagePicker> {
  final _query = TextEditingController();

  @override
  void initState() {
    super.initState();
    MzLanguages.changes.addListener(_changed);
    _query.addListener(_changed);
  }

  @override
  void dispose() {
    MzLanguages.changes.removeListener(_changed);
    _query.dispose();
    super.dispose();
  }

  void _changed() {
    if (mounted) setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    final c = widget.controller ?? MzLocaleScope.maybeOf(context);
    final current = c?.language ?? MzLanguages.en;
    final scheme = Theme.of(context).colorScheme;
    final sections = mzLanguageSections(
        widget.languages ?? MzLanguages.all, current, _query.text,
        strings: widget.strings);
    final search = Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: TextField(
        key: const ValueKey('language-search'),
        controller: _query,
        textInputAction: TextInputAction.search,
        decoration: InputDecoration(
          hintText: widget.strings.search,
          prefixIcon: const Icon(Icons.search, size: 20),
          isDense: true,
          filled: true,
          fillColor: scheme.surfaceContainerHighest,
          border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(12),
              borderSide: BorderSide.none),
        ),
      ),
    );
    final rows = <Widget>[
      for (final s in sections) ...[
        if (s.heading != null)
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(12, 14, 12, 4),
            child: Semantics(
              header: true,
              child: Text(s.heading!.toUpperCase(),
                  style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 0.6,
                      color: scheme.onSurfaceVariant)),
            ),
          ),
        for (final l in s.languages)
          _LanguageRow(
            language: l,
            current: l == current,
            comingSoon: widget.strings.comingSoon,
            onTap: c == null || !l.ready
                ? null
                : () {
                    c.setPerson(l.code);
                    widget.onChanged?.call(l);
                  },
          ),
      ],
      if (sections.isEmpty)
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 24),
          child: Text('${widget.strings.noMatch} “${_query.text}”',
              key: const ValueKey('language-none'),
              textAlign: TextAlign.center,
              style: TextStyle(color: scheme.onSurfaceVariant)),
        ),
    ];
    if (widget.expand) {
      return Column(
        key: const ValueKey('language-picker'),
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [search, Expanded(child: ListView(children: rows))],
      );
    }
    return Column(
      key: const ValueKey('language-picker'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [search, ...rows],
    );
  }
}

class _LanguageRow extends StatelessWidget {
  const _LanguageRow(
      {required this.language,
      required this.current,
      required this.comingSoon,
      required this.onTap});

  final MzLanguage language;
  final bool current;
  final String comingSoon;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final l = language;
    final scheme = Theme.of(context).colorScheme;
    final names = Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        // The native name in its own direction (Arabic, Urdu read right to left in any app language).
        Directionality(
          textDirection: l.rtl ? TextDirection.rtl : TextDirection.ltr,
          child: Text(l.nativeName,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style:
                  const TextStyle(fontSize: 16, fontWeight: FontWeight.w600)),
        ),
        if (l.englishName != l.nativeName)
          Text(l.englishName,
              style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant)),
      ],
    );
    return Semantics(
      button: true,
      enabled: l.ready,
      selected: current,
      label: [
        l.nativeName,
        if (l.englishName != l.nativeName) l.englishName,
        if (!l.ready) comingSoon,
      ].join(', '),
      excludeSemantics: true,
      child: Material(
        color: current ? scheme.surfaceContainerHighest : Colors.transparent,
        borderRadius: BorderRadius.circular(12),
        child: InkWell(
          key: ValueKey('language-${l.code}'),
          borderRadius: BorderRadius.circular(12),
          onTap: onTap,
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 52),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              child: Row(children: [
                Expanded(
                    child:
                        l.ready ? names : Opacity(opacity: 0.55, child: names)),
                if (!l.ready)
                  Container(
                    key: ValueKey('language-soon-${l.code}'),
                    padding:
                        const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
                    decoration: BoxDecoration(
                        color: scheme.surfaceContainerHighest,
                        borderRadius: BorderRadius.circular(999)),
                    child: Text(comingSoon,
                        style: TextStyle(
                            fontSize: 11,
                            fontWeight: FontWeight.w600,
                            color: scheme.onSurfaceVariant)),
                  ),
                if (current)
                  Padding(
                    padding: const EdgeInsetsDirectional.only(start: 8),
                    child: Icon(Icons.check, size: 20, color: scheme.primary),
                  ),
              ]),
            ),
          ),
        ),
      ),
    );
  }
}

/// A sheet with the language list and a title, for a "Language" row in settings. Opening it asks for the published
/// manifest, so a language finished since the app started turns on here (decision D32).
Future<void> showMzLanguageSheet(BuildContext context,
    {MzLocaleController? controller, ValueChanged<MzLanguage>? onChanged}) {
  final c = controller ?? MzLocaleScope.maybeOf(context);
  unawaited(MzRemoteLanguages.instance.refresh());
  return showModalBottomSheet<void>(
    context: context,
    showDragHandle: true,
    // 68 languages: the list scrolls under the search field inside a sheet of 80% of the screen.
    isScrollControlled: true,
    constraints: BoxConstraints(
        maxHeight: MediaQuery.sizeOf(context).height * 0.8, maxWidth: 560),
    builder: (ctx) => SafeArea(
      child: Padding(
        padding: EdgeInsets.fromLTRB(
            20, 0, 20, 16 + MediaQuery.viewInsetsOf(ctx).bottom),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(ctx.l10n.language,
                style:
                    const TextStyle(fontSize: 18, fontWeight: FontWeight.w700)),
            const SizedBox(height: 12),
            Expanded(
              child: MzLanguagePicker(
                  controller: c,
                  expand: true,
                  onChanged: (l) {
                    onChanged?.call(l);
                    Navigator.of(ctx).pop();
                  }),
            ),
          ],
        ),
      ),
    ),
  );
}

/// A small "globe + language name" button that opens the language sheet. For screens a
/// person sees before they can reach settings (sign in, pairing, lock).
class MzLanguageButton extends StatelessWidget {
  /// Creates the button.
  const MzLanguageButton(
      {super.key,
      this.controller,
      this.onChanged,
      this.compact = false,
      this.color});

  /// Text and icon colour, for dark backgrounds.
  final Color? color;

  /// A short button (32 px) for crowded headers.
  final bool compact;

  /// Overrides the controller found above in the tree.
  final MzLocaleController? controller;

  /// Called after the person chose a language.
  final ValueChanged<MzLanguage>? onChanged;

  @override
  Widget build(BuildContext context) {
    final c = controller ?? MzLocaleScope.maybeOf(context);
    if (c == null) return const SizedBox.shrink();
    return Semantics(
      button: true,
      label: context.l10n.language,
      excludeSemantics: true,
      child: TextButton.icon(
        key: const ValueKey('language-button'),
        style: compact || color != null
            ? TextButton.styleFrom(
                foregroundColor: color,
                minimumSize: const Size(0, 32),
                padding: const EdgeInsets.symmetric(horizontal: 10),
                tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                visualDensity: VisualDensity.compact)
            : null,
        onPressed: () =>
            showMzLanguageSheet(context, controller: c, onChanged: onChanged),
        icon: const Icon(Icons.language, size: 18),
        label: Text(c.language.nativeName),
      ),
    );
  }
}
