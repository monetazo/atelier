import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

/// Motion tokens shared with the web design system (`--motion-*` in
/// `apps/web/packages/tokens`): 100 / 150 / 200 / 300 ms and two easings.
///
/// Every animation in an app reads its duration through [MzMotion.of], which returns
/// zero when the person has asked the system to reduce motion
/// (`MediaQuery.disableAnimations`).
abstract final class MzMotion {
  /// Press states, ticks, a row highlight: 100 ms.
  static const Duration fast = Duration(milliseconds: 100);

  /// Hover, toggles, colour changes: 150 ms.
  static const Duration base = Duration(milliseconds: 150);

  /// Drawers, sheets, dialogs: 200 ms.
  static const Duration slow = Duration(milliseconds: 200);

  /// Largest allowed: skeleton shimmer cycle and big surfaces: 300 ms.
  static const Duration slower = Duration(milliseconds: 300);

  /// Default easing (matches `ease-out` on the web): things arriving.
  static const Curve easeOut = Curves.easeOutCubic;

  /// Easing for things leaving or moving between two places.
  static const Curve easeInOut = Curves.easeInOutCubic;

  /// True when the person asked for no animation.
  static bool reduced(BuildContext context) =>
      MediaQuery.maybeDisableAnimationsOf(context) ?? false;

  /// [d], or [Duration.zero] when motion is reduced.
  static Duration of(BuildContext context, Duration d) =>
      reduced(context) ? Duration.zero : d;
}

/// Shape tokens used by the shared widgets, equal to the web components: controls
/// (buttons, inputs, menus) 10, list rows and segments 8, cards 16, pills fully round.
abstract final class MzShape {
  /// Buttons, inputs, selects, menus.
  static const double control = 10.0;

  /// List rows, segments, menu items.
  static const double item = 8.0;

  /// Cards and panels.
  static const double card = 16.0;

  /// Pills, chips, toggles.
  static const double pill = 999.0;
}

/// Touch feedback that tills use: a light tick where the platform has haptics and
/// nothing where it does not (web, desktop, tests).
abstract final class MzHaptics {
  /// A key or button was pressed.
  static void tap() => _run(HapticFeedback.selectionClick);

  /// Something was done: item added, payment taken.
  static void success() => _run(HapticFeedback.lightImpact);

  /// Something was refused: wrong PIN, wrong code.
  static void error() => _run(HapticFeedback.heavyImpact);

  static void _run(Future<void> Function() f) {
    // Haptics are a nicety: never let a missing plugin break a tap.
    try {
      f().catchError((Object _) {});
    } catch (_) {}
  }
}
