// Live specimens of mz_ui, the Flutter side of Atelier, embedded on ui.monetazo.com/flutter/.
// `?theme=dark` starts in the dark theme; the page's theme button sends {atelierTheme: "dark" | "light"}.
import 'dart:js_interop';

import 'package:flutter/material.dart';
import 'package:mz_ui/mz_ui.dart';
import 'package:web/web.dart' as web;

void main() => runApp(const Gallery());

class Gallery extends StatefulWidget {
  const Gallery({super.key});
  @override
  State<Gallery> createState() => _GalleryState();
}

class _GalleryState extends State<Gallery> {
  late bool _dark = Uri.base.queryParameters['theme'] == 'dark';

  @override
  void initState() {
    super.initState();
    web.window.addEventListener(
        'message',
        ((web.MessageEvent e) {
          final data = e.data.dartify();
          if (data is Map && data['atelierTheme'] is String) setState(() => _dark = data['atelierTheme'] == 'dark');
        }).toJS);
  }

  @override
  Widget build(BuildContext context) => MaterialApp(
        title: 'mz_ui',
        debugShowCheckedModeBanner: false,
        theme: MzTheme.build(),
        darkTheme: MzTheme.build(brightness: Brightness.dark),
        themeMode: _dark ? ThemeMode.dark : ThemeMode.light,
        home: const Specimens(),
      );
}

class Specimens extends StatefulWidget {
  const Specimens({super.key});
  @override
  State<Specimens> createState() => _SpecimensState();
}

class _SpecimensState extends State<Specimens> {
  bool _saving = false, _done = false, _orders = true, _tips = false;
  String? _outlet = 'Indiranagar';
  String _range = 'today';
  String _pin = '';
  int _pinErrors = 0;
  final _code = TextEditingController();
  DateTime? _date;

  Future<void> _save() async {
    setState(() => _saving = true);
    await Future<void>.delayed(const Duration(milliseconds: 900));
    if (!mounted) return;
    setState(() { _saving = false; _done = true; });
    MzToast.show(context, 'Price saved', kind: MzToastKind.success, actionLabel: 'Undo', onAction: () {});
    await Future<void>.delayed(const Duration(milliseconds: 1400));
    if (mounted) setState(() => _done = false);
  }

  void _digit(String d) {
    if (_pin.length >= 4) return;
    setState(() => _pin += d);
    if (_pin.length == 4) {
      final ok = _pin == '2580';
      Future<void>.delayed(const Duration(milliseconds: 250), () {
        if (!mounted) return;
        setState(() { _pin = ''; if (!ok) _pinErrors++; });
        MzToast.show(context, ok ? 'Signed in' : 'That PIN is not right. Try 2580.', kind: ok ? MzToastKind.success : MzToastKind.error);
      });
    }
  }

  @override
  void dispose() {
    _code.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    return Scaffold(
      backgroundColor: p.surface,
      body: LayoutBuilder(builder: (context, box) {
        final wide = box.maxWidth >= 760;
        final cards = <Widget>[
          _Spec('MzButton', 'One primary action per view. loading keeps the width and swallows extra taps.', Wrap(spacing: 12, runSpacing: 12, children: [
            MzButton(label: 'Save price', expand: false, loading: _saving, success: _done, onPressed: _save),
            MzButton(label: 'Split bill', expand: false, kind: MzButtonKind.secondary, onPressed: () {}),
            MzButton(label: 'Cancel', expand: false, kind: MzButtonKind.ghost, onPressed: () {}),
            const MzButton(label: 'Disabled', expand: false, onPressed: null),
            MzButton(label: 'Charge ₹1,240', size: MzButtonSize.large, caption: '3 items · Table 12', onPressed: () => MzToast.show(context, 'Sent to the card reader')),
          ])),
          _Spec('MzTextField and MzCodeInput', 'Visible labels, hints, and errors that say how to fix them.', Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            const MzTextField(label: 'Dish name', hint: 'Shown on the menu'),
            const SizedBox(height: 12),
            const MzTextField(label: 'Price', prefix: '₹ ', errorText: 'Use digits only, for example 120.', keyboardType: TextInputType.number),
            const SizedBox(height: 16),
            MzCodeInput(controller: _code, autofocus: false, semanticLabel: 'Sign-in code', onCompleted: (_) => MzToast.show(context, 'Code complete')),
          ])),
          _Spec('Choosers', 'Select, switch, checkbox and segmented control.', Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            MzSelect<String>(label: 'Outlet', items: const ['Indiranagar', 'Koramangala', 'Dubai Marina'], value: _outlet, onChanged: (v) => setState(() => _outlet = v)),
            const SizedBox(height: 12),
            Row(children: [Expanded(child: ExcludeSemantics(child: Text('Accept eMenu orders', style: Theme.of(context).textTheme.bodyMedium))), MzSwitch(label: 'Accept eMenu orders', value: _orders, onChanged: (v) => setState(() => _orders = v))]),
            MzCheckbox(label: 'Share tips with the kitchen', value: _tips, onChanged: (v) => setState(() => _tips = v)),
            const SizedBox(height: 12),
            MzSegmentedControl<String>(
              semanticLabel: 'Range',
              segments: const [MzSegment('today', 'Today'), MzSegment('week', 'Week'), MzSegment('month', 'Month')],
              value: _range,
              onChanged: (v) => setState(() => _range = v),
            ),
          ])),
          _Spec('MzPinPad', 'The staff sign-in pad of the POS register. Try 2580.', Center(child: SizedBox(width: 300, child: MzPinPad(
            count: _pin.length, length: 4, errorCount: _pinErrors,
            onDigit: _digit,
            onClear: () => setState(() => _pin = ''),
            onBackspace: () => setState(() => _pin = _pin.isEmpty ? '' : _pin.substring(0, _pin.length - 1)),
          )))),
          _Spec('Status and cards', 'Status always carries words as well as colour.', Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            const Wrap(spacing: 8, runSpacing: 8, children: [
              MzStatusPill('Paid', tone: MzStatusTone.success),
              MzStatusPill('Pending', tone: MzStatusTone.warning),
              MzStatusPill('Failed', tone: MzStatusTone.danger),
              MzStatusPill('Draft'),
            ]),
            const SizedBox(height: 16),
            MzCard(title: 'Table 12', aside: '4 guests', child: Text('2 × Masala dosa\n1 × Filter coffee', style: Theme.of(context).textTheme.bodyMedium)),
            const SizedBox(height: 12),
            MzTile(semanticLabel: 'Open table 7', onTap: () => MzToast.show(context, 'Table 7 opened'), child: const Text('Table 7 · Free')),
          ])),
          _Spec('Pickers and drawer', 'One date picker and one side drawer for every app.', Wrap(spacing: 12, runSpacing: 12, children: [
            MzButton(label: _date == null ? 'Pick a date' : 'Booking: ${_date!.day}/${_date!.month}/${_date!.year}', expand: false, kind: MzButtonKind.secondary, onPressed: () async {
              final now = DateTime.now();
              final d = await showMzDatePicker(context, initialDate: _date ?? now, firstDate: now.subtract(const Duration(days: 30)), lastDate: now.add(const Duration(days: 365)));
              if (d != null) setState(() => _date = d);
            }),
            MzButton(label: 'Edit dish', expand: false, kind: MzButtonKind.secondary, onPressed: () => showMzDrawer<void>(context, width: 360, builder: (c) => Padding(
              padding: const EdgeInsets.all(24),
              child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                Text('Masala dosa', style: Theme.of(c).textTheme.headlineSmall),
                const SizedBox(height: 16),
                const MzTextField(label: 'Price', prefix: '₹ '),
                const Spacer(),
                MzButton(label: 'Save', onPressed: () => Navigator.of(c).pop()),
              ]),
            ))),
          ])),
          _Spec('Empty, error and loading', 'Placeholders keep the size of what they replace.', Column(children: [
            MzEmptyState(title: 'No bookings tonight', body: 'Bookings made online show here.', actionLabel: 'Add a booking', onAction: () {}),
            const SizedBox(height: 8),
            const SizedBox(height: 120, child: MzSkeletonList(rows: 2)),
          ])),
        ];
        final pad = wide ? 24.0 : 12.0;
        return ListView(padding: EdgeInsets.all(pad), children: [
          if (wide)
            Wrap(spacing: 16, runSpacing: 16, children: [for (final c in cards) SizedBox(width: (box.maxWidth - pad * 2 - 16) / 2, child: c)])
          else
            for (final c in cards) Padding(padding: const EdgeInsets.only(bottom: 12), child: c),
        ]);
      }),
    );
  }
}

class _Spec extends StatelessWidget {
  const _Spec(this.name, this.note, this.child);
  final String name, note;
  final Widget child;
  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final t = Theme.of(context).textTheme;
    return Container(
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(color: p.surfaceRaised, borderRadius: BorderRadius.circular(MzRadius.radiusLg), border: Border.all(color: p.line)),
      child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
        Text(name, style: t.titleMedium?.copyWith(fontFamily: MzTheme.monoFamily, package: 'mz_ui', fontSize: 14)),
        const SizedBox(height: 4),
        Text(note, style: t.bodySmall?.copyWith(color: p.inkMuted)),
        const SizedBox(height: 16),
        child,
      ]),
    );
  }
}
