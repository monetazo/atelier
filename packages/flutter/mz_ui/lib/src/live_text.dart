import 'package:flutter/material.dart';

import 'status_pill.dart';
import 'theme.dart';

/// A status or error line that a screen reader announces when it appears or changes
/// (WCAG 4.1.3, 3.3.1). Use it for every error, notice and result message.
///
/// Draws nothing when [message] is null or empty.
class MzLiveText extends StatelessWidget {
  /// Creates the line.
  const MzLiveText(this.message, {super.key, this.tone = MzStatusTone.neutral});

  /// Text to show and announce.
  final String? message;

  /// Meaning; decides the colour.
  final MzStatusTone tone;

  @override
  Widget build(BuildContext context) {
    final m = message;
    if (m == null || m.isEmpty) return const SizedBox.shrink();
    final p = MzTheme.of(context);
    final colour = switch (tone) {
      MzStatusTone.neutral => p.ink,
      MzStatusTone.success => p.success,
      MzStatusTone.warning => p.warning,
      MzStatusTone.danger => p.danger,
    };
    return Semantics(
      liveRegion: true,
      container: true,
      child: Text(m,
          style:
              Theme.of(context).textTheme.bodySmall!.copyWith(color: colour)),
    );
  }
}
