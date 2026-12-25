import 'dart:async';

import 'package:flutter/material.dart';

import 'feedback.dart';
import 'motion.dart';
import 'text_field.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// The one date picker: the Material calendar wearing the Monetazo theme (16 px card, ink
/// selected day, 10 px day cells), so it looks the same in every app. Returns the day the
/// person chose, or null when they cancelled.
Future<DateTime?> showMzDatePicker(
  BuildContext context, {
  required DateTime initialDate,
  required DateTime firstDate,
  required DateTime lastDate,
  String? helpText,
  String? cancelText,
  String? confirmText,
  SelectableDayPredicate? selectableDayPredicate,
}) =>
    showDatePicker(
      context: context,
      initialDate: initialDate,
      firstDate: firstDate,
      lastDate: lastDate,
      helpText: helpText,
      cancelText: cancelText,
      confirmText: confirmText,
      selectableDayPredicate: selectableDayPredicate,
      initialEntryMode: DatePickerEntryMode.calendar,
      builder: _themed,
    );

/// The one date range picker (reports, activity filters). Same look as [showMzDatePicker].
Future<DateTimeRange?> showMzDateRangePicker(
  BuildContext context, {
  required DateTime firstDate,
  required DateTime lastDate,
  DateTimeRange? initialRange,
  String? helpText,
  String? saveText,
}) =>
    showDateRangePicker(
      context: context,
      firstDate: firstDate,
      lastDate: lastDate,
      initialDateRange: initialRange,
      helpText: helpText,
      saveText: saveText,
      builder: _themed,
    );

/// The one time picker.
Future<TimeOfDay?> showMzTimePicker(BuildContext context,
        {required TimeOfDay initialTime, String? helpText}) =>
    showTimePicker(
        context: context,
        initialTime: initialTime,
        helpText: helpText,
        builder: _themed);

Widget _themed(BuildContext context, Widget? child) {
  // The theme already carries the date picker look (MzTheme.build); this only keeps the
  // dialog from stretching across a wide till screen.
  return Center(
    child: ConstrainedBox(
      constraints: const BoxConstraints(maxWidth: 480),
      child: child,
    ),
  );
}

/// Choose one item from a long list by typing. [search] is called with what was typed (after
/// [debounce]; an empty query is sent too, so it can return a first page), and the list
/// shows a skeleton while it waits, a message when nothing matches, and "Try again" when the
/// search failed. Replies that arrive late for an older query are ignored. Returns the chosen
/// item or null.
Future<T?> showMzSearchablePicker<T>(
  BuildContext context, {
  required String title,
  required Future<List<T>> Function(String query) search,
  required String Function(T item) labelOf,
  String Function(T item)? subtitleOf,
  String searchHint = 'Search',
  String emptyTitle = 'No matches',
  String errorTitle = 'Could not search',
  String retryLabel = 'Try again',
  Duration debounce = const Duration(milliseconds: 250),
}) {
  return showModalBottomSheet<T>(
    context: context,
    isScrollControlled: true,
    constraints: const BoxConstraints(maxWidth: 560),
    builder: (ctx) => _PickerBody<T>(
      title: title,
      search: search,
      labelOf: labelOf,
      subtitleOf: subtitleOf,
      searchHint: searchHint,
      emptyTitle: emptyTitle,
      errorTitle: errorTitle,
      retryLabel: retryLabel,
      debounce: debounce,
    ),
  );
}

class _PickerBody<T> extends StatefulWidget {
  const _PickerBody({
    required this.title,
    required this.search,
    required this.labelOf,
    required this.subtitleOf,
    required this.searchHint,
    required this.emptyTitle,
    required this.errorTitle,
    required this.retryLabel,
    required this.debounce,
  });

  final String title;
  final Future<List<T>> Function(String) search;
  final String Function(T) labelOf;
  final String Function(T)? subtitleOf;
  final String searchHint;
  final String emptyTitle;
  final String errorTitle;
  final String retryLabel;
  final Duration debounce;

  @override
  State<_PickerBody<T>> createState() => _PickerBodyState<T>();
}

class _PickerBodyState<T> extends State<_PickerBody<T>> {
  final TextEditingController _q = TextEditingController();
  Timer? _timer;
  int _seq = 0;
  bool _loading = true;
  Object? _error;
  List<T> _items = const [];

  @override
  void initState() {
    super.initState();
    _run('');
  }

  @override
  void dispose() {
    _timer?.cancel();
    _q.dispose();
    super.dispose();
  }

  void _onChanged(String v) {
    _timer?.cancel();
    setState(() => _loading = true);
    _timer = Timer(widget.debounce, () => _run(v.trim()));
  }

  Future<void> _run(String q) async {
    final mine = ++_seq;
    if (!_loading && mounted) setState(() => _loading = true);
    try {
      final r = await widget.search(q);
      if (!mounted || mine != _seq) return;
      setState(() {
        _items = r;
        _error = null;
        _loading = false;
      });
    } catch (e) {
      if (!mounted || mine != _seq) return;
      setState(() {
        _error = e;
        _loading = false;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final text = Theme.of(context).textTheme;
    final height = MediaQuery.sizeOf(context).height * 0.7;
    final inset = MediaQuery.viewInsetsOf(context).bottom;
    Widget body;
    if (_loading) {
      body = const Padding(
        padding: EdgeInsets.symmetric(horizontal: MzSpace.space4),
        child: MzSkeletonList(rows: 5, rowHeight: 48),
      );
    } else if (_error != null) {
      body = MzErrorState(
          title: widget.errorTitle,
          retryLabel: widget.retryLabel,
          onRetry: () => _run(_q.text.trim()));
    } else if (_items.isEmpty) {
      body = MzEmptyState(
          title: widget.emptyTitle, icon: Icons.search_off_rounded);
    } else {
      body = ListView.builder(
        key: const ValueKey('picker-results'),
        padding: const EdgeInsets.symmetric(horizontal: MzSpace.space2),
        itemCount: _items.length,
        itemBuilder: (context, i) {
          final it = _items[i];
          final sub = widget.subtitleOf?.call(it);
          return InkWell(
            key: ValueKey('picker-item-$i'),
            borderRadius: BorderRadius.circular(MzShape.item),
            onTap: () => Navigator.of(context).pop(it),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 48),
              child: Padding(
                padding: const EdgeInsets.symmetric(
                    horizontal: MzSpace.space3, vertical: MzSpace.space2),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(widget.labelOf(it), style: text.titleMedium),
                    if (sub != null) Text(sub, style: text.bodySmall),
                  ],
                ),
              ),
            ),
          );
        },
      );
    }
    return Padding(
      padding: EdgeInsets.only(bottom: inset),
      child: SizedBox(
        height: height,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(
                  MzSpace.space4, 0, MzSpace.space4, MzSpace.space3),
              child: Semantics(
                  header: true,
                  child: Text(widget.title, style: text.headlineSmall)),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: MzSpace.space4),
              child: MzTextField(
                key: const ValueKey('picker-search'),
                label: widget.searchHint,
                controller: _q,
                onChanged: _onChanged,
                autofocus: true,
              ),
            ),
            const SizedBox(height: MzSpace.space3),
            Expanded(
              child: AnimatedSwitcher(
                duration: MzMotion.of(context, MzMotion.fast),
                child: KeyedSubtree(
                  key: ValueKey(_loading
                      ? 'l'
                      : (_error != null ? 'e' : 'r${_items.length}')),
                  child: body,
                ),
              ),
            ),
            SizedBox(
                height: MzSpace.space2,
                child: ColoredBox(color: p.surfaceRaised)),
          ],
        ),
      ),
    );
  }
}
