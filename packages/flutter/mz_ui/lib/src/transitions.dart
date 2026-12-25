import 'package:flutter/material.dart';

import 'motion.dart';

/// How screens change inside an app.
///
/// A till is used all day by people in a hurry, so screens switch with a 100 ms fade at
/// most: no slides, no long fades. Apps for guests and organisers keep a subtle 200 ms fade.
enum MzTransitionProfile {
  /// Register, waiter, kiosk, front desk, bar, valet: 100 ms fade, no slide.
  till,

  /// Guest and organiser apps: 200 ms fade with a tiny rise.
  standard,
}

/// A fade that is finished after [visible] of a Material page route's 300 ms timeline
/// (100 ms for the till profile, 200 ms for the standard one). Going back, the page fades
/// out in the first [visible] of the 300 ms, so the screen underneath is usable at once.
class _Squeezed extends Curve {
  const _Squeezed(this.fraction, {required this.reverse});

  final double fraction;
  final bool reverse;

  @override
  double transformInternal(double t) => reverse
      ? ((t - (1 - fraction)) / fraction).clamp(0.0, 1.0)
      : (t / fraction).clamp(0.0, 1.0);
}

/// Page transitions that follow a [MzTransitionProfile]. None at all when the person asked
/// for reduced motion.
class MzPageTransitionsBuilder extends PageTransitionsBuilder {
  /// Creates the builder for [profile].
  const MzPageTransitionsBuilder(this.profile);

  /// Which profile to follow.
  final MzTransitionProfile profile;

  @override
  Widget buildTransitions<T>(
    PageRoute<T> route,
    BuildContext context,
    Animation<double> animation,
    Animation<double> secondaryAnimation,
    Widget child,
  ) {
    if (MzMotion.reduced(context)) return child;
    final f = profile == MzTransitionProfile.till
        ? MzMotion.fast.inMilliseconds / 300
        : MzMotion.slow.inMilliseconds / 300;
    final opacity = CurvedAnimation(
      parent: animation,
      curve: _Squeezed(f, reverse: false),
      reverseCurve: _Squeezed(f, reverse: true),
    );
    final fade = FadeTransition(opacity: opacity, child: child);
    if (profile == MzTransitionProfile.till) return fade;
    return SlideTransition(
      position: Tween<Offset>(begin: const Offset(0, 0.02), end: Offset.zero)
          .animate(CurvedAnimation(
              parent: animation,
              curve: _Squeezed(f, reverse: false),
              reverseCurve: _Squeezed(f, reverse: true))),
      child: fade,
    );
  }
}

/// The [PageTransitionsTheme] for a profile, on every platform.
PageTransitionsTheme mzPageTransitions(MzTransitionProfile profile) {
  final b = MzPageTransitionsBuilder(profile);
  return PageTransitionsTheme(builders: {
    for (final p in TargetPlatform.values) p: b,
  });
}
