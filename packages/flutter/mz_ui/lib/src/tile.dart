import 'package:flutter/material.dart';

import 'focus_ring.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// A tappable card or row with the button role, its selected state, a minimum size
/// and a visible focus ring, so every tile gets the same screen reader behaviour
/// (accessibility review P1-5, P1-6).
///
/// Give [semanticLabel] to say everything the tile shows in one phrase (name, price,
/// "sold out"). Without it the text inside the tile is read as is.
class MzTile extends StatelessWidget {
  /// Creates the tile.
  const MzTile({
    super.key,
    required this.child,
    required this.onTap,
    this.semanticLabel,
    this.selected,
    this.minHeight = 48,
    this.padding = const EdgeInsets.all(MzSpace.space3),
    this.color,
    this.outlined = true,
  });

  /// What the tile shows.
  final Widget child;

  /// Called on tap; null disables the tile.
  final VoidCallback? onTap;

  /// What a screen reader says for the whole tile.
  final String? semanticLabel;

  /// Selected state, for chips and pickers; null when it is not a choice.
  final bool? selected;

  /// Smallest height. 48 by default; 56 for pay actions.
  final double minHeight;

  /// Space around the child.
  final EdgeInsetsGeometry padding;

  /// Fill colour; defaults to the raised surface.
  final Color? color;

  /// Draw a border (the selected state uses the focus colour).
  final bool outlined;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final radius = BorderRadius.circular(MzRadius.radiusMd);
    final enabled = onTap != null;
    Widget body = ConstrainedBox(
      constraints: BoxConstraints(minHeight: minHeight, minWidth: 48),
      child: Padding(padding: padding, child: child),
    );
    body = Material(
      color: color ?? p.surfaceRaised,
      shape: RoundedRectangleBorder(
        borderRadius: radius,
        side: outlined
            ? BorderSide(
                color: selected == true ? p.ink : p.line,
                width: selected == true ? 2 : 1)
            : BorderSide.none,
      ),
      child: InkWell(onTap: onTap, borderRadius: radius, child: body),
    );
    return Semantics(
      button: true,
      enabled: enabled,
      selected: selected,
      label: semanticLabel,
      excludeSemantics: semanticLabel != null,
      onTap: onTap,
      child: MzFocusRing(borderRadius: radius, child: body),
    );
  }
}
