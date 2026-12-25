import 'package:flutter/widgets.dart';

import 'locale_controller.dart';

/// Inherited access to the app's [MzLocaleController], so a settings screen can change
/// the language without every app wiring its own plumbing.
class MzLocaleScope extends InheritedNotifier<MzLocaleController> {
  /// Creates the scope.
  const MzLocaleScope(
      {super.key, required MzLocaleController controller, required super.child})
      : super(notifier: controller);

  /// The controller above [context], or null when the app has none.
  static MzLocaleController? maybeOf(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<MzLocaleScope>()?.notifier;
}

/// Wraps the `MaterialApp` of an app: rebuilds it when the language changes. Put it
/// above `MaterialApp` and use `controller.locale` there.
class MzLocaleBuilder extends StatelessWidget {
  /// Creates the builder.
  const MzLocaleBuilder(
      {super.key, required this.controller, required this.builder});

  /// The language source.
  final MzLocaleController controller;

  /// Builds the app for the current language.
  final Widget Function(BuildContext context, MzLocaleController controller)
      builder;

  @override
  Widget build(BuildContext context) => ListenableBuilder(
        listenable: controller,
        builder: (context, _) => MzLocaleScope(
          controller: controller,
          child: builder(context, controller),
        ),
      );
}
