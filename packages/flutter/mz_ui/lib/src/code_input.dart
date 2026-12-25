import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'theme.dart';
import 'tokens.g.dart';

/// Keeps only digits (so pasted `123 456` or `123-456` works) and caps length.
class DigitsOnlyFormatter extends TextInputFormatter {
  /// Creates a formatter capped at [maxLength] digits.
  const DigitsOnlyFormatter(this.maxLength);

  /// Maximum digits kept.
  final int maxLength;

  @override
  TextEditingValue formatEditUpdate(
      TextEditingValue oldValue, TextEditingValue newValue) {
    var digits = newValue.text.replaceAll(RegExp(r'[^0-9]'), '');
    if (digits.length > maxLength) digits = digits.substring(0, maxLength);
    return TextEditingValue(
      text: digits,
      selection: TextSelection.collapsed(offset: digits.length),
    );
  }
}

/// What a code is made of.
enum MzCodeKind {
  /// Digits only, such as a sign-in code (`123456`).
  digits,

  /// Letters and digits, shown in upper case, such as a device pairing code.
  /// Spaces and dashes are dropped, so `ab cd-2345` pastes as `ABCD2345`.
  alphanumeric,
}

/// Keeps letters and digits in upper case, drops everything else and caps length.
class AlphanumericUpperFormatter extends TextInputFormatter {
  /// Creates a formatter capped at [maxLength] characters.
  const AlphanumericUpperFormatter(this.maxLength);

  /// Maximum characters kept.
  final int maxLength;

  @override
  TextEditingValue formatEditUpdate(
      TextEditingValue oldValue, TextEditingValue newValue) {
    var text =
        newValue.text.replaceAll(RegExp(r'[^A-Za-z0-9]'), '').toUpperCase();
    if (text.length > maxLength) text = text.substring(0, maxLength);
    return TextEditingValue(
      text: text,
      selection: TextSelection.collapsed(offset: text.length),
    );
  }
}

/// Six (or [length]) code boxes over one real text field.
///
/// The real field is invisible but stays in the semantics tree, so screen
/// readers find it as a text field named [semanticLabel] and read what is typed;
/// the boxes are only drawing. Typing, keyboard entry and paste all reach the
/// field. [onCompleted] fires once each time the last character arrives.
class MzCodeInput extends StatefulWidget {
  /// Creates the input.
  const MzCodeInput({
    super.key,
    required this.controller,
    required this.onCompleted,
    this.length = 6,
    this.kind = MzCodeKind.digits,
    this.semanticLabel,
    this.hasError = false,
    this.enabled = true,
    this.autofocus = true,
  });

  /// Holds the digits; clear it to empty the boxes.
  final TextEditingController controller;

  /// Called with the full code when the last digit is in.
  final ValueChanged<String> onCompleted;

  /// Number of characters.
  final int length;

  /// Digits only, or letters and digits.
  final MzCodeKind kind;

  /// What a screen reader calls the field; defaults to "Code, N digits".
  final String? semanticLabel;

  /// Paint the boxes in the error colour.
  final bool hasError;

  /// Block input (while verifying).
  final bool enabled;

  /// Focus on show.
  final bool autofocus;

  @override
  State<MzCodeInput> createState() => _MzCodeInputState();
}

class _MzCodeInputState extends State<MzCodeInput> {
  final FocusNode _focus = FocusNode();
  String _last = '';

  @override
  void initState() {
    super.initState();
    widget.controller.addListener(_onChange);
    _last = widget.controller.text;
  }

  @override
  void dispose() {
    widget.controller.removeListener(_onChange);
    _focus.dispose();
    super.dispose();
  }

  void _onChange() {
    final t = widget.controller.text;
    if (t == _last) {
      return;
    }
    _last = t;
    if (mounted) setState(() {});
    if (t.length == widget.length) widget.onCompleted(t);
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final text = Theme.of(context).textTheme;
    final value = widget.controller.text;
    final digits = widget.kind == MzCodeKind.digits;
    final label = widget.semanticLabel ??
        'Code, ${widget.length} ${digits ? 'digits' : 'characters'}';
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () => _focus.requestFocus(),
      child: Stack(
        children: [
          // Drawing only: the text field below is what assistive technology reads.
          // With a set width the boxes spread across it. With none (inside a FittedBox, as
          // on the pairing screen) they get even gaps, and an 8 character code splits in two
          // halves, as Commerce shows it.
          LayoutBuilder(builder: (context, constraints) {
            final spread = constraints.hasBoundedWidth;
            return ExcludeSemantics(
              child: Row(
                mainAxisSize: spread ? MainAxisSize.max : MainAxisSize.min,
                mainAxisAlignment: spread
                    ? MainAxisAlignment.spaceBetween
                    : MainAxisAlignment.start,
                children: [
                  for (var i = 0; i < widget.length; i++) ...[
                    if (i > 0 && !spread)
                      SizedBox(
                          width: widget.length == 8 && i == 4
                              ? MzSpace.space4
                              : MzSpace.space2),
                    Container(
                      key: ValueKey('code-box-$i'),
                      width: 48,
                      height: 56,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: p.surfaceRaised,
                        borderRadius: BorderRadius.circular(MzRadius.radiusMd),
                        border: Border.all(
                          color: widget.hasError
                              ? p.danger
                              : (i == value.length && _focus.hasFocus
                                  ? p.focusRing
                                  : p.lineStrong),
                          width: i == value.length ? 2 : 1,
                        ),
                      ),
                      child: Text(i < value.length ? value[i] : '',
                          style: text.headlineMedium),
                    ),
                  ],
                ],
              ),
            );
          }),
          // The real input: invisible, covers the boxes so taps and paste reach it.
          // `alwaysIncludeSemantics` keeps it in the semantics tree at zero opacity.
          Positioned.fill(
            child: Opacity(
              opacity: 0.0,
              alwaysIncludeSemantics: true,
              child: Semantics(
                label: label,
                child: TextField(
                  key: const ValueKey('code-input'),
                  controller: widget.controller,
                  focusNode: _focus,
                  autofocus: widget.autofocus,
                  enabled: widget.enabled,
                  keyboardType: digits
                      ? TextInputType.number
                      : TextInputType.visiblePassword,
                  textCapitalization: digits
                      ? TextCapitalization.none
                      : TextCapitalization.characters,
                  autocorrect: false,
                  enableSuggestions: false,
                  autofillHints:
                      digits ? const [AutofillHints.oneTimeCode] : null,
                  inputFormatters: [
                    digits
                        ? DigitsOnlyFormatter(widget.length)
                        : AlphanumericUpperFormatter(widget.length),
                  ],
                  showCursor: false,
                  enableInteractiveSelection: false,
                  decoration: const InputDecoration(
                      border: InputBorder.none, counterText: ''),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
