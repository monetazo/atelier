import 'package:flutter/material.dart';

import 'theme.dart';
import 'tokens.g.dart';

/// Meaning of a [MzStatusPill].
enum MzStatusTone { neutral, success, warning, danger }

/// Small rounded status label: Paid, Pending, Failed.
class MzStatusPill extends StatelessWidget {
  /// Creates a pill.
  const MzStatusPill(this.label, {super.key, this.tone = MzStatusTone.neutral});

  /// Text shown.
  final String label;

  /// Colour meaning.
  final MzStatusTone tone;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final (Color bg, Color fg) = switch (tone) {
      MzStatusTone.neutral => (p.surfaceSunken, p.inkMuted),
      MzStatusTone.success => (p.successSoft, p.success),
      MzStatusTone.warning => (p.warningSoft, p.warning),
      MzStatusTone.danger => (p.dangerSoft, p.danger),
    };
    return DecoratedBox(
      decoration: BoxDecoration(
          color: bg, borderRadius: BorderRadius.circular(MzRadius.radiusPill)),
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 26),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Center(
            widthFactor: 1,
            child: Text(label,
                style: Theme.of(context)
                    .textTheme
                    .labelMedium!
                    .copyWith(color: fg, fontWeight: FontWeight.w700)),
          ),
        ),
      ),
    );
  }
}
