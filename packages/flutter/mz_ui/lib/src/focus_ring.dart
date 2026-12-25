import 'package:flutter/material.dart';

import 'theme.dart';

/// Draws a 2 px outline in the focus colour while the child or a descendant has keyboard
/// focus (WCAG 2.4.7, 1.4.11). The default 20 percent overlay is too faint on its own.
class MzFocusRing extends StatelessWidget {
  /// Creates the ring around [child].
  const MzFocusRing({super.key, required this.child, this.borderRadius});

  /// The tappable thing.
  final Widget child;

  /// Corner radius of the ring; match the child's.
  final BorderRadius? borderRadius;

  @override
  Widget build(BuildContext context) {
    return Focus(
      canRequestFocus: false,
      skipTraversal: true,
      child: Builder(builder: (context) {
        final focused = Focus.of(context).hasFocus;
        return DecoratedBox(
          position: DecorationPosition.foreground,
          decoration: BoxDecoration(
            borderRadius: borderRadius,
            border: focused
                ? Border.all(color: MzTheme.of(context).focusRing, width: 2)
                : null,
          ),
          child: child,
        );
      }),
    );
  }
}
