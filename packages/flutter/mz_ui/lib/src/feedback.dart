import 'package:flutter/material.dart';

import 'buttons.dart';
import 'motion.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// What a toast says: it picks the leading icon and colour.
enum MzToastKind { info, success, error }

/// The one toast / snackbar of every app: dark floating bar, 10 px radius, an icon for the
/// kind, an optional action ("Undo"). Use [MzToast.show] instead of building a `SnackBar`.
abstract final class MzToast {
  /// Shows [message]. Replaces a toast that is still on screen (so quick taps do not queue
  /// ten of them). Does nothing when there is no `Scaffold` messenger above [context]. Errors stay 6 seconds, the rest 3, and a toast with an action 5.
  static ScaffoldFeatureController<SnackBar, SnackBarClosedReason>? show(
    BuildContext context,
    String message, {
    MzToastKind kind = MzToastKind.info,
    String? actionLabel,
    VoidCallback? onAction,
    Duration? duration,
  }) {
    final p = MzTheme.of(context);
    final messenger = ScaffoldMessenger.maybeOf(context);
    if (messenger == null) return null;
    messenger.removeCurrentSnackBar();
    final (IconData icon, Color color) = switch (kind) {
      MzToastKind.success => (Icons.check_circle_rounded, p.success),
      MzToastKind.error => (Icons.error_rounded, const Color(0xFFFF8A73)),
      MzToastKind.info => (Icons.info_rounded, p.inkInverse),
    };
    return messenger.showSnackBar(SnackBar(
      key: ValueKey('mz-toast-${kind.name}'),
      duration: duration ??
          (kind == MzToastKind.error
              ? const Duration(seconds: 6)
              : (actionLabel != null
                  ? const Duration(seconds: 5)
                  : const Duration(seconds: 3))),
      behavior: SnackBarBehavior.floating,
      margin: const EdgeInsets.all(MzSpace.space4),
      content: Semantics(
        liveRegion: true,
        child: Row(children: [
          Icon(icon, size: 20, color: color),
          const SizedBox(width: MzSpace.space3),
          Expanded(child: Text(message)),
        ]),
      ),
      action: actionLabel == null
          ? null
          : SnackBarAction(label: actionLabel, onPressed: onAction ?? () {}),
    ));
  }
}

/// An error next to the field or block it belongs to: red text with an icon, announced to
/// screen readers. Reserve [reserveHeight] to stop the layout jumping when it appears.
class MzInlineError extends StatelessWidget {
  /// Creates the message; nothing is drawn when [message] is null.
  const MzInlineError(this.message,
      {super.key, this.reserveHeight = 0, this.textKey});

  /// The text, or null for none.
  final String? message;

  /// Height kept free while there is no message (0 to collapse).
  final double reserveHeight;

  /// Key given to the text (tests find it).
  final Key? textKey;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final m = message;
    return AnimatedSize(
      duration: MzMotion.of(context, MzMotion.fast),
      curve: MzMotion.easeOut,
      alignment: Alignment.topLeft,
      child: ConstrainedBox(
        constraints: BoxConstraints(minHeight: m == null ? reserveHeight : 0),
        child: m == null
            ? const SizedBox(width: double.infinity)
            : Padding(
                padding: const EdgeInsets.only(top: MzSpace.space2),
                child: Semantics(
                  liveRegion: true,
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 2),
                        child: Icon(Icons.error_outline_rounded,
                            size: 16, color: p.danger),
                      ),
                      const SizedBox(width: MzSpace.space2),
                      Expanded(
                        child: Text(m,
                            key: textKey,
                            style: Theme.of(context)
                                .textTheme
                                .bodyMedium!
                                .copyWith(color: p.danger)),
                      ),
                    ],
                  ),
                ),
              ),
      ),
    );
  }
}

/// A grey block that pulses while content loads. Give it the size of what will replace it so
/// nothing jumps. Pulsing stops when the person has asked for reduced motion.
class MzSkeleton extends StatefulWidget {
  /// A block of [width] x [height] (width null fills the row).
  const MzSkeleton(
      {super.key, this.width, this.height = 16, this.radius = MzShape.item});

  /// Width, or null to fill.
  final double? width;

  /// Height.
  final double height;

  /// Corner radius.
  final double radius;

  @override
  State<MzSkeleton> createState() => _MzSkeletonState();
}

class _MzSkeletonState extends State<MzSkeleton>
    with SingleTickerProviderStateMixin {
  late final AnimationController _c = AnimationController(
      vsync: this, duration: const Duration(milliseconds: 1200));

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (MzMotion.reduced(context)) {
      _c.stop();
    } else if (!_c.isAnimating) {
      _c.repeat(reverse: true);
    }
  }

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    return ExcludeSemantics(
      child: AnimatedBuilder(
        animation: _c,
        builder: (context, _) => Container(
          width: widget.width,
          height: widget.height,
          decoration: BoxDecoration(
            color: Color.lerp(p.surfaceSunken, p.line, _c.value),
            borderRadius: BorderRadius.circular(widget.radius),
          ),
        ),
      ),
    );
  }
}

/// A loading list: [rows] skeleton rows the height of a list row. Announced once as "Loading".
class MzSkeletonList extends StatelessWidget {
  /// Creates the list.
  const MzSkeletonList(
      {super.key, this.rows = 6, this.rowHeight = 56, this.label = 'Loading'});

  /// How many rows.
  final int rows;

  /// Height of each.
  final double rowHeight;

  /// What a screen reader says.
  final String label;

  @override
  Widget build(BuildContext context) => Semantics(
        label: label,
        liveRegion: true,
        child: Column(
          key: const ValueKey('mz-skeleton-list'),
          children: [
            for (var i = 0; i < rows; i++)
              Padding(
                padding: const EdgeInsets.only(bottom: MzSpace.space2),
                child: MzSkeleton(height: rowHeight, radius: MzShape.control),
              ),
          ],
        ),
      );
}

/// Nothing here yet: icon, one line saying what is missing and what to do, optional action.
class MzEmptyState extends StatelessWidget {
  /// Creates the state.
  const MzEmptyState({
    super.key,
    required this.title,
    this.body,
    this.icon = Icons.inbox_outlined,
    this.actionLabel,
    this.onAction,
  });

  /// What is missing ("No reservations today").
  final String title;

  /// What to do about it.
  final String? body;

  /// Leading icon.
  final IconData icon;

  /// Optional button label.
  final String? actionLabel;

  /// Optional button action.
  final VoidCallback? onAction;

  @override
  Widget build(BuildContext context) => _StateBlock(
        key: const ValueKey('mz-empty'),
        icon: icon,
        iconColor: MzTheme.of(context).inkMuted,
        title: title,
        body: body,
        actionLabel: actionLabel,
        onAction: onAction,
        dashed: true,
      );
}

/// Something failed: says what, offers "Try again". Announced to screen readers.
class MzErrorState extends StatelessWidget {
  /// Creates the state.
  const MzErrorState({
    super.key,
    required this.title,
    this.body,
    this.retryLabel = 'Try again',
    this.onRetry,
  });

  /// What went wrong.
  final String title;

  /// What to do about it.
  final String? body;

  /// Retry button label.
  final String retryLabel;

  /// Retry action; no button when null.
  final VoidCallback? onRetry;

  @override
  Widget build(BuildContext context) => Semantics(
        liveRegion: true,
        child: _StateBlock(
          key: const ValueKey('mz-error'),
          icon: Icons.error_outline_rounded,
          iconColor: MzTheme.of(context).danger,
          title: title,
          body: body,
          actionLabel: onRetry == null ? null : retryLabel,
          onAction: onRetry,
          dashed: false,
        ),
      );
}

class _StateBlock extends StatelessWidget {
  const _StateBlock({
    super.key,
    required this.icon,
    required this.iconColor,
    required this.title,
    required this.body,
    required this.actionLabel,
    required this.onAction,
    required this.dashed,
  });

  final IconData icon;
  final Color iconColor;
  final String title;
  final String? body;
  final String? actionLabel;
  final VoidCallback? onAction;
  final bool dashed;

  @override
  Widget build(BuildContext context) {
    final text = Theme.of(context).textTheme;
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(MzSpace.space6),
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 360),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(icon, size: 32, color: iconColor),
              const SizedBox(height: MzSpace.space3),
              Text(title, textAlign: TextAlign.center, style: text.titleMedium),
              if (body != null) ...[
                const SizedBox(height: MzSpace.space1),
                Text(body!, textAlign: TextAlign.center, style: text.bodySmall),
              ],
              if (actionLabel != null) ...[
                const SizedBox(height: MzSpace.space4),
                MzButton(
                  label: actionLabel!,
                  onPressed: onAction,
                  kind: MzButtonKind.secondary,
                  expand: false,
                  size: MzButtonSize.compact,
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}

/// A round tick that draws in with a short pop: "payment done", "paired". 100 ms to 200 ms,
/// instant when motion is reduced.
class MzSuccessTick extends StatelessWidget {
  /// Creates the tick.
  const MzSuccessTick({super.key, this.size = 64, this.semanticLabel});

  /// Diameter.
  final double size;

  /// What a screen reader says ("Payment done").
  final String? semanticLabel;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    return Semantics(
      label: semanticLabel,
      liveRegion: semanticLabel != null,
      child: TweenAnimationBuilder<double>(
        tween: Tween(begin: 0.6, end: 1),
        duration: MzMotion.of(context, MzMotion.slow),
        curve: Curves.easeOutBack,
        builder: (context, v, child) => Opacity(
          opacity: v.clamp(0.0, 1.0),
          child: Transform.scale(scale: v, child: child),
        ),
        child: Container(
          key: const ValueKey('mz-success-tick'),
          width: size,
          height: size,
          decoration:
              BoxDecoration(color: p.successSoft, shape: BoxShape.circle),
          child: Icon(Icons.check_rounded, size: size * 0.6, color: p.success),
        ),
      ),
    );
  }
}

/// Wraps a row and flashes it softly when [flashKey] changes (an item was added to an order,
/// a row was saved). The flash is one 200 ms fade of the success tint; nothing moves.
class MzFlash extends StatefulWidget {
  /// Creates the wrapper. [flashKey] can be any value; the flash runs when it changes.
  const MzFlash(
      {super.key,
      required this.flashKey,
      required this.child,
      this.flashOnMount = false});

  /// A value that changes when the row changed (a quantity, a version).
  final Object? flashKey;

  /// The row.
  final Widget child;

  /// Flash once when the row first appears (a line just added to an order).
  final bool flashOnMount;

  @override
  State<MzFlash> createState() => _MzFlashState();
}

class _MzFlashState extends State<MzFlash> with SingleTickerProviderStateMixin {
  late final AnimationController _c =
      AnimationController(vsync: this, duration: MzMotion.slow);

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (!_mounted) {
      _mounted = true;
      if (widget.flashOnMount && !MzMotion.reduced(context))
        _c.forward(from: 0);
    }
  }

  bool _mounted = false;

  @override
  void didUpdateWidget(MzFlash old) {
    super.didUpdateWidget(old);
    if (old.flashKey != widget.flashKey && !MzMotion.reduced(context)) {
      _c.forward(from: 0);
    }
  }

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    return AnimatedBuilder(
      animation: _c,
      builder: (context, child) => DecoratedBox(
        decoration: BoxDecoration(
          color: p.successSoft
              .withValues(alpha: (1 - _c.value) * (_c.isAnimating ? 1 : 0)),
          borderRadius: BorderRadius.circular(MzShape.item),
        ),
        child: child,
      ),
      child: widget.child,
    );
  }
}

/// The loading state of a screen or pane: skeleton rows that fill what room there is (as
/// many as fit, at most [maxRows]), so the content that replaces them does not shift the
/// layout. Use instead of a lone spinner.
class MzLoading extends StatelessWidget {
  /// Creates the loading block.
  const MzLoading(
      {super.key,
      this.rowHeight = 56,
      this.maxRows = 6,
      this.label = 'Loading'});

  /// Height of each row.
  final double rowHeight;

  /// Most rows drawn.
  final int maxRows;

  /// What a screen reader says.
  final String label;

  @override
  Widget build(BuildContext context) => LayoutBuilder(
        builder: (context, box) {
          final room = box.hasBoundedHeight
              ? ((box.maxHeight - MzSpace.space8) /
                      (rowHeight + MzSpace.space2))
                  .floor()
              : maxRows;
          return Padding(
            padding: const EdgeInsets.all(MzSpace.space4),
            child: Align(
              alignment: Alignment.topCenter,
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 720),
                child: MzSkeletonList(
                    rows: room.clamp(1, maxRows),
                    rowHeight: rowHeight,
                    label: label),
              ),
            ),
          );
        },
      );
}
