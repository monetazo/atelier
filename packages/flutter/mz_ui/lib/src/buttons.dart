import 'package:flutter/material.dart';

import 'focus_ring.dart';
import 'motion.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// Visual weight of an [MzButton].
enum MzButtonKind { primary, secondary, ghost }

/// Height of an [MzButton]: compact is 40 with radius 10 (back-office style toolbars and
/// dialogs), regular is 48, large is 56 (pay actions, wall-mounted screens).
enum MzButtonSize { compact, regular, large }

/// Monetazo button. Disabled when [onPressed] is null or [loading] is true.
class MzButton extends StatelessWidget {
  /// Creates a button.
  const MzButton({
    super.key,
    required this.label,
    required this.onPressed,
    this.kind = MzButtonKind.primary,
    this.loading = false,
    this.leading,
    this.caption,
    this.expand = true,
    this.size = MzButtonSize.regular,
    this.success = false,
  });

  /// Main label.
  final String label;

  /// Called on press; null disables the button.
  final VoidCallback? onPressed;

  /// Visual weight.
  final MzButtonKind kind;

  /// Shows a spinner and blocks presses.
  final bool loading;

  /// Optional icon before the label.
  final Widget? leading;

  /// Optional small line on the right (for example "Coming soon").
  final String? caption;

  /// Fill the available width.
  final bool expand;

  /// Minimum height.
  final MzButtonSize size;

  /// Shows a tick in place of the spinner (the action just worked). The caller clears it
  /// after a moment.
  final bool success;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final enabled = onPressed != null && !loading && !success;
    final (Color bg, Color fg, Color border) = switch (kind) {
      MzButtonKind.primary => (
          p.actionPrimary,
          p.onActionPrimary,
          p.actionPrimary
        ),
      MzButtonKind.secondary => (p.surfaceRaised, p.ink, p.line),
      MzButtonKind.ghost => (
          const Color(0x00000000),
          p.indigoText,
          const Color(0x00000000)
        ),
    };
    final dBg =
        enabled ? bg : (kind == MzButtonKind.ghost ? bg : p.surfaceSunken);
    final dFg = enabled ? fg : p.inkMuted;
    final dBorder =
        enabled ? border : (kind == MzButtonKind.ghost ? border : p.line);
    final textStyle = Theme.of(context).textTheme.labelLarge!.copyWith(
        color: dFg,
        fontSize: size == MzButtonSize.compact ? 14 : 15,
        fontWeight: size == MzButtonSize.compact ? FontWeight.w700 : null);

    final row = Row(
      mainAxisSize: expand ? MainAxisSize.max : MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        if (success)
          Icon(Icons.check_rounded, size: 20, color: dFg)
        else if (loading)
          SizedBox(
            width: 18,
            height: 18,
            child: CircularProgressIndicator(strokeWidth: 2, color: dFg),
          )
        else if (leading != null) ...[
          IconTheme(
              data: IconThemeData(
                  color: dFg, size: size == MzButtonSize.compact ? 16 : 20),
              child: leading!),
          const SizedBox(width: MzSpace.space2),
        ],
        Flexible(
            child:
                Text(label, style: textStyle, overflow: TextOverflow.ellipsis)),
        if (caption != null) ...[
          const SizedBox(width: MzSpace.space2),
          Text(caption!, style: Theme.of(context).textTheme.bodySmall),
        ],
      ],
    );

    final r =
        size == MzButtonSize.compact ? MzShape.control : MzRadius.radiusMd;
    final radius = BorderRadius.circular(r);
    return Semantics(
      button: true,
      enabled: enabled,
      child: MzFocusRing(
        borderRadius: radius,
        child: _PressScale(
          enabled: enabled,
          child: Material(
            color: dBg,
            shape: RoundedRectangleBorder(
              borderRadius: radius,
              side: BorderSide(color: dBorder),
            ),
            child: InkWell(
              onTap: enabled ? onPressed : null,
              borderRadius: radius,
              focusColor: p.focusRing.withValues(alpha: 0.2),
              child: ConstrainedBox(
                constraints: BoxConstraints(
                    minHeight: switch (size) {
                  MzButtonSize.compact => 40,
                  MzButtonSize.regular => 48,
                  MzButtonSize.large => 56,
                }),
                child: Padding(
                  padding: EdgeInsets.symmetric(
                      horizontal: MzSpace.space4,
                      vertical:
                          size == MzButtonSize.compact ? 0 : MzSpace.space3),
                  child: row,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// Presses in to 98% over 100 ms while a finger or the mouse is down; nothing when motion
/// is reduced or the button is disabled.
class _PressScale extends StatefulWidget {
  const _PressScale({required this.enabled, required this.child});

  final bool enabled;
  final Widget child;

  @override
  State<_PressScale> createState() => _PressScaleState();
}

class _PressScaleState extends State<_PressScale> {
  bool _down = false;

  void _set(bool v) {
    if (_down != v && mounted) setState(() => _down = v);
  }

  @override
  Widget build(BuildContext context) {
    return Listener(
      onPointerDown: widget.enabled ? (_) => _set(true) : null,
      onPointerUp: (_) => _set(false),
      onPointerCancel: (_) => _set(false),
      child: AnimatedScale(
        scale: _down && widget.enabled && !MzMotion.reduced(context) ? 0.98 : 1,
        duration: MzMotion.of(context, MzMotion.fast),
        curve: MzMotion.easeOut,
        child: widget.child,
      ),
    );
  }
}
