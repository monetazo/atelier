import 'dart:math' as math;

import 'package:flutter/material.dart';

import 'package:flutter/services.dart';

import 'motion.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// Which palette a PIN pad uses: [light] follows the app theme, [dark] always uses the dark
/// palette (the register's lock screen and other dark panels).
enum MzPadTone { light, dark }

MzPalette _pal(BuildContext context, MzPadTone tone) =>
    tone == MzPadTone.dark ? MzPalette.dark : MzTheme.of(context);

/// Numeric keypad 1 to 9, Clear, 0, Backspace. The one keypad of every app: 64 px keys,
/// radius 16, a soft press state and a light haptic tick where the device has one.
class MzKeypad extends StatelessWidget {
  /// Creates a keypad.
  const MzKeypad({
    super.key,
    required this.onDigit,
    required this.onClear,
    this.onBackspace,
    this.enabled = true,
    this.tone = MzPadTone.light,
    this.clearLabel = 'Clear',
    this.backspaceLabel = 'Backspace',
  });

  /// Called with `'0'` to `'9'`.
  final ValueChanged<String> onDigit;

  /// Called by the Clear key.
  final VoidCallback onClear;

  /// Called by the backspace key; hidden when null.
  final VoidCallback? onBackspace;

  /// Disables every key.
  final bool enabled;

  /// Palette.
  final MzPadTone tone;

  /// Text of the Clear key (already translated).
  final String clearLabel;

  /// What a screen reader calls the backspace key (already translated).
  final String backspaceLabel;

  @override
  Widget build(BuildContext context) {
    Widget key(String label, VoidCallback? onTap, {Key? k, String? semantic}) =>
        Padding(
          padding: const EdgeInsets.all(MzSpace.space1),
          child: _Key(
              key: k,
              label: label,
              semantic: semantic,
              tone: tone,
              onTap: enabled ? onTap : null),
        );
    Widget row(List<Widget> c) =>
        Row(children: [for (final w in c) Expanded(child: w)]);
    // A keypad reads 1 2 3 from the left in every language.
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          for (final r in const [
            ['1', '2', '3'],
            ['4', '5', '6'],
            ['7', '8', '9'],
          ])
            row([
              for (final d in r) key(d, () => onDigit(d), k: ValueKey('key-$d'))
            ]),
          row([
            key(clearLabel, onClear, k: const ValueKey('key-clear')),
            key('0', () => onDigit('0'), k: const ValueKey('key-0')),
            onBackspace == null
                ? const SizedBox.shrink()
                : key('⌫', onBackspace,
                    k: const ValueKey('key-back'), semantic: backspaceLabel),
          ]),
        ],
      ),
    );
  }
}

class _Key extends StatelessWidget {
  const _Key(
      {super.key,
      required this.label,
      required this.onTap,
      required this.tone,
      this.semantic});

  final String label;
  final String? semantic;
  final VoidCallback? onTap;
  final MzPadTone tone;

  @override
  Widget build(BuildContext context) {
    final p = _pal(context, tone);
    final isDigit = RegExp(r'^[0-9]$').hasMatch(label);
    final base = isDigit
        ? Theme.of(context).textTheme.headlineSmall!
        : Theme.of(context).textTheme.labelLarge!;
    final style = base.copyWith(
        color: onTap == null ? p.inkMuted : p.ink,
        fontFeatures: const [FontFeature.tabularFigures()]);
    final radius = BorderRadius.circular(MzShape.card);
    return Semantics(
      button: true,
      enabled: onTap != null,
      label: semantic ?? (label == '⌫' ? 'Backspace' : label),
      excludeSemantics: true,
      child: Material(
        color: p.surfaceRaised,
        shape: RoundedRectangleBorder(
          borderRadius: radius,
          side: BorderSide(color: p.line),
        ),
        child: InkWell(
          onTap: onTap == null
              ? null
              : () {
                  MzHaptics.tap();
                  onTap!();
                },
          borderRadius: radius,
          highlightColor: p.ink.withValues(alpha: 0.08),
          splashColor: p.ink.withValues(alpha: 0.06),
          child: SizedBox(
            height: 64,
            child: Center(
              child: label == '⌫'
                  ? Icon(Icons.backspace_outlined, size: 24, color: style.color)
                  : Text(label, style: style),
            ),
          ),
        ),
      ),
    );
  }
}

/// PIN progress as dots. The digits are never shown, not even to screen readers. When
/// [errorCount] goes up the dots shake once (150 ms; none with reduced motion).
class MzPinDots extends StatefulWidget {
  /// Creates the dots.
  const MzPinDots(
      {super.key,
      required this.count,
      required this.length,
      this.tone = MzPadTone.light,
      this.semanticLabel,
      this.errorCount = 0});

  /// Digits typed.
  final int count;

  /// Digits needed.
  final int length;

  /// Palette.
  final MzPadTone tone;

  /// What a screen reader says (already translated), such as "2 of 4 digits".
  final String? semanticLabel;

  /// Bump this each time a PIN was refused to play the shake.
  final int errorCount;

  @override
  State<MzPinDots> createState() => _MzPinDotsState();
}

class _MzPinDotsState extends State<MzPinDots>
    with SingleTickerProviderStateMixin {
  late final AnimationController _c =
      AnimationController(vsync: this, duration: MzMotion.base);

  @override
  void didUpdateWidget(MzPinDots old) {
    super.didUpdateWidget(old);
    if (widget.errorCount > old.errorCount) {
      MzHaptics.error();
      if (!MzMotion.reduced(context)) _c.forward(from: 0);
    }
  }

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final p = _pal(context, widget.tone);
    return Semantics(
      label: widget.semanticLabel ?? '${widget.count} of ${widget.length}',
      excludeSemantics: true,
      child: AnimatedBuilder(
        animation: _c,
        builder: (context, child) {
          // Three small swings that die away.
          final dx = _c.isAnimating
              ? 8 * (1 - _c.value) * math.sin(_c.value * 3 * 2 * math.pi)
              : 0.0;
          return Transform.translate(offset: Offset(dx, 0), child: child);
        },
        child: Row(
          key: const ValueKey('pin-dots'),
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            for (var i = 0; i < widget.length; i++)
              AnimatedContainer(
                key:
                    ValueKey('dot-$i-${i < widget.count ? 'filled' : 'empty'}'),
                duration: MzMotion.of(context, MzMotion.fast),
                width: 16,
                height: 16,
                margin: const EdgeInsets.symmetric(horizontal: 7),
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: i < widget.count ? p.ink : const Color(0x00000000),
                  border: Border.all(
                      color: i < widget.count ? p.ink : p.inkMuted, width: 2),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// The one PIN pad: dots, one reserved line for a message, and the keypad. Used for staff
/// sign-in on the register, the waiter app, the front desk and for manager approvals.
class MzPinPad extends StatelessWidget {
  /// Creates the pad.
  const MzPinPad({
    super.key,
    required this.count,
    required this.length,
    required this.onDigit,
    required this.onClear,
    required this.onBackspace,
    this.enabled = true,
    this.message,
    this.messageIsError = true,
    this.errorCount = 0,
    this.tone = MzPadTone.light,
    this.clearLabel = 'Clear',
    this.backspaceLabel = 'Backspace',
    this.dotsLabel,
  });

  /// Digits typed.
  final int count;

  /// Digits needed.
  final int length;

  /// A digit key.
  final ValueChanged<String> onDigit;

  /// Clear key.
  final VoidCallback onClear;

  /// Backspace key.
  final VoidCallback onBackspace;

  /// Disables the keys (locked out, checking).
  final bool enabled;

  /// One line under the dots: "Wrong PIN", "Try again in 30 seconds".
  final String? message;

  /// Draw [message] in the error colour (otherwise muted).
  final bool messageIsError;

  /// Bump when a PIN was refused to shake the dots.
  final int errorCount;

  /// Palette.
  final MzPadTone tone;

  /// Translated Clear label.
  final String clearLabel;

  /// Translated backspace label.
  final String backspaceLabel;

  /// Translated dots description for screen readers.
  final String? dotsLabel;

  @override
  Widget build(BuildContext context) {
    final p = _pal(context, tone);
    final text = Theme.of(context).textTheme;
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        MzPinDots(
            count: count,
            length: length,
            tone: tone,
            errorCount: errorCount,
            semanticLabel: dotsLabel),
        SizedBox(
          height: 32,
          child: Center(
            child: message == null
                ? null
                : Semantics(
                    liveRegion: true,
                    child: Text(message!,
                        key: const ValueKey('pin-message'),
                        textAlign: TextAlign.center,
                        style: text.bodyMedium!.copyWith(
                            color: messageIsError
                                ? (tone == MzPadTone.dark
                                    ? const Color(0xFFFF8A73)
                                    : p.danger)
                                : p.inkMuted,
                            fontWeight: FontWeight.w600)),
                  ),
          ),
        ),
        MzKeypad(
          enabled: enabled,
          tone: tone,
          clearLabel: clearLabel,
          backspaceLabel: backspaceLabel,
          onDigit: onDigit,
          onClear: onClear,
          onBackspace: onBackspace,
        ),
      ],
    );
  }
}

/// A PIN typed on the shared pad, held in a [controller] the screen reads (`controller.text`).
///
/// Shows [MzPinDots] (at least [minLength], growing to [maxLength] as digits arrive), the
/// error line and the keypad. A hidden real text field, keyed [fieldKey], is in the tree too,
/// so a hardware keyboard, a password manager and paste still work and screen readers find
/// a field named [semanticLabel]. [onSubmitted] fires on Enter from the keyboard.
class MzPinEntry extends StatefulWidget {
  /// Creates the entry.
  const MzPinEntry({
    super.key,
    required this.controller,
    this.minLength = 4,
    this.maxLength = 6,
    this.enabled = true,
    this.errorText,
    this.errorCount = 0,
    this.tone = MzPadTone.light,
    this.clearLabel = 'Clear',
    this.backspaceLabel = 'Backspace',
    this.semanticLabel,
    this.fieldKey,
    this.onChanged,
    this.onSubmitted,
  });

  /// Holds the digits.
  final TextEditingController controller;

  /// Dots always shown.
  final int minLength;

  /// Most digits accepted.
  final int maxLength;

  /// Disables the keys and the field.
  final bool enabled;

  /// Error line under the dots.
  final String? errorText;

  /// Bump to shake the dots after a refused PIN.
  final int errorCount;

  /// Palette.
  final MzPadTone tone;

  /// Translated Clear label.
  final String clearLabel;

  /// Translated backspace label.
  final String backspaceLabel;

  /// Name of the field for screen readers (already translated).
  final String? semanticLabel;

  /// Key of the hidden field.
  final Key? fieldKey;

  /// The digits changed.
  final ValueChanged<String>? onChanged;

  /// Enter was pressed on a keyboard.
  final ValueChanged<String>? onSubmitted;

  @override
  State<MzPinEntry> createState() => _MzPinEntryState();
}

class _MzPinEntryState extends State<MzPinEntry> {
  @override
  void initState() {
    super.initState();
    widget.controller.addListener(_changed);
  }

  @override
  void didUpdateWidget(MzPinEntry old) {
    super.didUpdateWidget(old);
    if (old.controller != widget.controller) {
      old.controller.removeListener(_changed);
      widget.controller.addListener(_changed);
    }
  }

  @override
  void dispose() {
    widget.controller.removeListener(_changed);
    super.dispose();
  }

  void _changed() {
    if (mounted) setState(() {});
  }

  void _set(String v) {
    widget.controller.value = TextEditingValue(
        text: v, selection: TextSelection.collapsed(offset: v.length));
    widget.onChanged?.call(v);
  }

  @override
  Widget build(BuildContext context) {
    final c = widget.controller;
    final n = c.text.length;
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        // The real input: invisible and one pixel tall, kept in the semantics tree.
        SizedBox(
          height: 1,
          child: Opacity(
            opacity: 0,
            alwaysIncludeSemantics: true,
            child: Semantics(
              label: widget.semanticLabel,
              child: TextField(
                key: widget.fieldKey,
                controller: c,
                enabled: widget.enabled,
                obscureText: true,
                keyboardType: TextInputType.number,
                maxLength: widget.maxLength,
                enableSuggestions: false,
                autocorrect: false,
                showCursor: false,
                enableInteractiveSelection: false,
                inputFormatters: [DigitsOnly(widget.maxLength)],
                decoration: const InputDecoration(
                    border: InputBorder.none, counterText: ''),
                onChanged: widget.onChanged,
                onSubmitted: widget.onSubmitted,
              ),
            ),
          ),
        ),
        MzPinPad(
          tone: widget.tone,
          count: n,
          length: n > widget.minLength ? n : widget.minLength,
          enabled: widget.enabled,
          message: widget.errorText,
          errorCount: widget.errorCount,
          clearLabel: widget.clearLabel,
          backspaceLabel: widget.backspaceLabel,
          onDigit: (d) {
            if (c.text.length < widget.maxLength) _set(c.text + d);
          },
          onClear: () => _set(''),
          onBackspace: () {
            if (c.text.isNotEmpty) _set(c.text.substring(0, c.text.length - 1));
          },
        ),
      ],
    );
  }
}

/// Keeps only digits, capped at [maxLength].
class DigitsOnly extends TextInputFormatter {
  /// Creates the formatter.
  const DigitsOnly(this.maxLength);

  /// Most digits kept.
  final int maxLength;

  @override
  TextEditingValue formatEditUpdate(
      TextEditingValue oldValue, TextEditingValue newValue) {
    var d = newValue.text.replaceAll(RegExp(r'[^0-9]'), '');
    if (d.length > maxLength) d = d.substring(0, maxLength);
    return TextEditingValue(
        text: d, selection: TextSelection.collapsed(offset: d.length));
  }
}
