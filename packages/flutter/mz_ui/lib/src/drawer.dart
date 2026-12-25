import 'package:flutter/material.dart';

import 'motion.dart';
import 'theme.dart';

/// The one side drawer: slides in from the end edge (right, or left in right to left
/// languages) over a dim barrier, 150 ms by default and instantly when motion is reduced.
/// Pass [pageKey] to find it in tests.
Future<T?> showMzDrawer<T>(
  BuildContext context, {
  required WidgetBuilder builder,
  double width = 460,
  String? barrierLabel,
  Duration duration = MzMotion.base,
  Key? pageKey,
  Color? background,
}) {
  final dir = Directionality.of(context);
  return showGeneralDialog<T>(
    context: context,
    barrierDismissible: true,
    barrierLabel:
        barrierLabel ?? MaterialLocalizations.of(context).closeButtonLabel,
    barrierColor: const Color(0x590F1115),
    transitionDuration: MzMotion.of(context, duration),
    pageBuilder: (ctx, _, __) => Align(
      alignment: AlignmentDirectional.centerEnd,
      child: Material(
        key: pageKey,
        color: background ?? MzTheme.of(ctx).surfaceRaised,
        elevation: 8,
        child: SizedBox(
          width: width,
          height: double.infinity,
          child: SafeArea(child: builder(ctx)),
        ),
      ),
    ),
    transitionBuilder: (ctx, anim, _, child) {
      final x = dir == TextDirection.rtl ? -1.0 : 1.0;
      return SlideTransition(
        position: Tween(begin: Offset(x, 0), end: Offset.zero)
            .animate(CurvedAnimation(parent: anim, curve: MzMotion.easeOut)),
        child: child,
      );
    },
  );
}
