import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'live_text.dart';
import 'status_pill.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// Labelled text input with an inline error line, styled from tokens.
class MzTextField extends StatelessWidget {
  /// Creates a field.
  const MzTextField({
    super.key,
    required this.label,
    this.controller,
    this.hint,
    this.errorText,
    this.prefix,
    this.keyboardType,
    this.inputFormatters,
    this.onChanged,
    this.onSubmitted,
    this.autofocus = false,
    this.textInputAction,
    this.autofillHints,
    this.obscureText = false,
  });

  /// Visible label above the box.
  final String label;

  /// Text controller.
  final TextEditingController? controller;

  /// Placeholder.
  final String? hint;

  /// Problem shown next to the field.
  final String? errorText;

  /// Fixed text before the input (for example `+91`).
  final String? prefix;

  /// Keyboard type.
  final TextInputType? keyboardType;

  /// Formatters applied while typing or pasting.
  final List<TextInputFormatter>? inputFormatters;

  /// Called on every change.
  final ValueChanged<String>? onChanged;

  /// Called on keyboard submit.
  final ValueChanged<String>? onSubmitted;

  /// Request focus when shown.
  final bool autofocus;

  /// Keyboard action.
  final TextInputAction? textInputAction;

  /// Autofill hints.
  final Iterable<String>? autofillHints;

  /// Hide the text (passwords). Also turns off suggestions and autocorrect.
  final bool obscureText;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final text = Theme.of(context).textTheme;
    final hasError = errorText != null;
    final border = OutlineInputBorder(
      borderRadius: BorderRadius.circular(MzRadius.radiusMd),
      borderSide: BorderSide(color: hasError ? p.danger : p.lineStrong),
    );
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        // The drawn label is not read twice: the field below carries the name.
        ExcludeSemantics(child: Text(label, style: text.labelLarge)),
        const SizedBox(height: MzSpace.space1),
        Semantics(
          label: label,
          textField: true,
          child: TextField(
            controller: controller,
            autofocus: autofocus,
            keyboardType: keyboardType,
            inputFormatters: inputFormatters,
            onChanged: onChanged,
            onSubmitted: onSubmitted,
            textInputAction: textInputAction,
            autofillHints: autofillHints,
            obscureText: obscureText,
            enableSuggestions: !obscureText,
            autocorrect: !obscureText,
            style: text.bodyLarge,
            decoration: InputDecoration(
              hintText: hint,
              hintStyle: text.bodyLarge!.copyWith(color: p.inkMuted),
              prefixText: prefix == null ? null : '$prefix  ',
              prefixStyle: text.bodyLarge,
              filled: true,
              fillColor: p.surfaceRaised,
              contentPadding: const EdgeInsets.symmetric(
                  horizontal: MzSpace.space4, vertical: MzSpace.space3),
              border: border,
              enabledBorder: border,
              focusedBorder: border.copyWith(
                  borderSide: BorderSide(color: p.focusRing, width: 2)),
            ),
          ),
        ),
        if (hasError) ...[
          const SizedBox(height: MzSpace.space1),
          MzLiveText(errorText, tone: MzStatusTone.danger),
        ],
      ],
    );
  }
}
