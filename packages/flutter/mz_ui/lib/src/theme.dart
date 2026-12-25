import 'package:flutter/material.dart';

import 'motion.dart';
import 'tokens.g.dart';
import 'transitions.dart';

/// Access the active palette from a widget: `MzTheme.of(context).ink`.
abstract final class MzTheme {
  /// Palette for the current brightness.
  static MzPalette of(BuildContext context) =>
      Theme.of(context).brightness == Brightness.dark
          ? MzPalette.dark
          : MzPalette.light;

  /// Monospace family bundled with the package (amounts, codes, ids).
  static const String monoFamily = 'JetBrains Mono';

  /// Scripts the brand fonts do not cover: Arabic and Devanagari (Hindi) text falls back to
  /// the bundled Noto fonts instead of the platform's, so it never shows as boxes (spec 0063 T9).
  static const List<String> scriptFallback = [
    'Noto Sans Arabic',
    'Noto Sans Devanagari'
  ];

  /// Text style for a token spec. The fonts (Space Grotesk, Inter, JetBrains Mono) are
  /// bundled as assets in this package, so nothing is fetched at run time. The bundled
  /// files are always used (design conformance review item 1: the register had fallen
  /// back to Roboto because its flag defaulted to false). [useGoogleFonts] keeps its old
  /// name so callers do not change; it no longer switches anything, because tests that
  /// do not load assets fall back to the test font either way.
  static TextStyle style(MzTypeSpec s, Color color,
      {bool useGoogleFonts = true}) {
    return TextStyle(
      fontFamily: s.family,
      fontFamilyFallback: scriptFallback,
      package: 'mz_ui',
      fontSize: s.fontSize,
      height: s.lineHeight / s.fontSize,
      fontWeight: s.weight,
      letterSpacing: s.letterSpacingEm * s.fontSize,
      color: color,
    );
  }

  static OutlineInputBorder _fieldBorder(Color c, [double w = 1]) =>
      OutlineInputBorder(
        borderRadius: BorderRadius.circular(MzRadius.radiusMd),
        borderSide: BorderSide(color: c, width: w),
      );

  static ButtonStyle _base(
          MzPalette p, TextStyle Function(MzTypeSpec, [Color?]) t) =>
      ButtonStyle(
        minimumSize: const WidgetStatePropertyAll(Size(64, 48)),
        padding: const WidgetStatePropertyAll(
            EdgeInsets.symmetric(horizontal: MzSpace.space4)),
        shape: WidgetStatePropertyAll(RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(MzRadius.radiusMd))),
        textStyle:
            WidgetStatePropertyAll(t(MzType.label).copyWith(fontSize: 15)),
        animationDuration: MzMotion.fast,
      );

  static ButtonStyle _filled(
          MzPalette p, TextStyle Function(MzTypeSpec, [Color?]) t) =>
      _base(p, t).copyWith(
        backgroundColor: WidgetStateProperty.resolveWith((s) =>
            s.contains(WidgetState.disabled)
                ? p.surfaceSunken
                : p.actionPrimary),
        foregroundColor: WidgetStateProperty.resolveWith((s) =>
            s.contains(WidgetState.disabled) ? p.inkMuted : p.onActionPrimary),
      );

  static ButtonStyle _outlined(
          MzPalette p, TextStyle Function(MzTypeSpec, [Color?]) t) =>
      _base(p, t).copyWith(
        backgroundColor: WidgetStatePropertyAll(p.surfaceRaised),
        foregroundColor: WidgetStateProperty.resolveWith(
            (s) => s.contains(WidgetState.disabled) ? p.inkMuted : p.ink),
        side: WidgetStatePropertyAll(BorderSide(color: p.line)),
      );

  static ButtonStyle _ghost(
          MzPalette p, TextStyle Function(MzTypeSpec, [Color?]) t) =>
      _base(p, t).copyWith(
        minimumSize: const WidgetStatePropertyAll(Size(48, 40)),
        padding: const WidgetStatePropertyAll(
            EdgeInsets.symmetric(horizontal: MzSpace.space3)),
        foregroundColor: WidgetStateProperty.resolveWith((s) =>
            s.contains(WidgetState.disabled) ? p.inkMuted : p.indigoText),
      );

  /// Build the Material theme from tokens.
  ///
  /// [transitions] picks how screens change: [MzTransitionProfile.till] (default, 100 ms fade,
  /// for every till app) or [MzTransitionProfile.standard] (200 ms, guest and organiser).
  /// Pickers, dialogs, sheets and snackbars take their look from here too, so they match
  /// in every app.
  static ThemeData build(
      {Brightness brightness = Brightness.light,
      bool useGoogleFonts = true,
      MzTransitionProfile transitions = MzTransitionProfile.till}) {
    final p = brightness == Brightness.dark ? MzPalette.dark : MzPalette.light;
    TextStyle t(MzTypeSpec s, [Color? c]) =>
        style(s, c ?? p.ink, useGoogleFonts: useGoogleFonts);
    final text = TextTheme(
      displayLarge: t(MzType.displayXl),
      displayMedium: t(MzType.display),
      headlineLarge: t(MzType.heading1),
      headlineMedium: t(MzType.heading2),
      headlineSmall: t(MzType.heading3),
      titleLarge: t(MzType.heading3),
      titleMedium: t(MzType.bodyStrong),
      titleSmall: t(MzType.label),
      bodyLarge: t(MzType.bodyLg),
      bodyMedium: t(MzType.body),
      bodySmall: t(MzType.caption, p.inkMuted),
      labelLarge: t(MzType.label),
      labelMedium: t(MzType.caption),
      labelSmall: t(MzType.overline, p.inkMuted),
    );
    return ThemeData(
      useMaterial3: true,
      brightness: brightness,
      scaffoldBackgroundColor: p.surface,
      canvasColor: p.surface,
      colorScheme: ColorScheme(
        brightness: brightness,
        primary: p.actionPrimary,
        onPrimary: p.onActionPrimary,
        secondary: p.volt,
        onSecondary: p.onVolt,
        error: p.danger,
        onError: p.surfaceRaised,
        surface: p.surface,
        onSurface: p.ink,
      ),
      textTheme: text,
      dividerColor: p.line,
      focusColor: p.focusRing.withValues(alpha: 0.2),
      hoverColor: p.ink.withValues(alpha: 0.06),
      materialTapTargetSize: MaterialTapTargetSize.padded,
      pageTransitionsTheme: mzPageTransitions(transitions),
      // The stock Material buttons, fields and cards wear the same look as MzButton,
      // MzTextField and MzCard, so a screen that still uses one looks like the rest.
      filledButtonTheme: FilledButtonThemeData(style: _filled(p, t)),
      elevatedButtonTheme: ElevatedButtonThemeData(
          style: _filled(p, t)
              .copyWith(elevation: const WidgetStatePropertyAll(0))),
      outlinedButtonTheme: OutlinedButtonThemeData(style: _outlined(p, t)),
      textButtonTheme: TextButtonThemeData(style: _ghost(p, t)),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: p.surfaceRaised,
        contentPadding: const EdgeInsets.symmetric(
            horizontal: MzSpace.space4, vertical: MzSpace.space3),
        border: _fieldBorder(p.lineStrong),
        enabledBorder: _fieldBorder(p.lineStrong),
        disabledBorder: _fieldBorder(p.line),
        errorBorder: _fieldBorder(p.danger),
        focusedErrorBorder: _fieldBorder(p.danger, 2),
        focusedBorder: _fieldBorder(p.focusRing, 2),
        hintStyle: t(MzType.bodyLg, p.inkMuted),
        errorStyle: t(MzType.caption, p.danger),
      ),
      cardTheme: CardThemeData(
        color: p.surfaceRaised,
        surfaceTintColor: const Color(0x00000000),
        elevation: 0,
        margin: EdgeInsets.zero,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(MzShape.card),
          side: BorderSide(color: p.line),
        ),
      ),
      splashFactory: InkRipple.splashFactory,
      dialogTheme: DialogThemeData(
        backgroundColor: p.surfaceRaised,
        surfaceTintColor: const Color(0x00000000),
        elevation: 0,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(MzShape.card),
          side: BorderSide(color: p.line),
        ),
        titleTextStyle: t(MzType.heading3),
        contentTextStyle: t(MzType.body),
      ),
      bottomSheetTheme: BottomSheetThemeData(
        backgroundColor: p.surfaceRaised,
        surfaceTintColor: const Color(0x00000000),
        modalBackgroundColor: p.surfaceRaised,
        showDragHandle: true,
        shape: const RoundedRectangleBorder(
          borderRadius:
              BorderRadius.vertical(top: Radius.circular(MzShape.card)),
        ),
      ),
      datePickerTheme: DatePickerThemeData(
        backgroundColor: p.surfaceRaised,
        surfaceTintColor: const Color(0x00000000),
        elevation: 0,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(MzShape.card),
          side: BorderSide(color: p.line),
        ),
        headerBackgroundColor: p.surfaceRaised,
        headerForegroundColor: p.ink,
        headerHeadlineStyle: t(MzType.heading3),
        dayStyle: t(MzType.body),
        weekdayStyle: t(MzType.caption, p.inkMuted),
        yearStyle: t(MzType.body),
        dayShape: WidgetStatePropertyAll(RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(MzShape.control))),
        dayBackgroundColor: WidgetStateProperty.resolveWith(
            (s) => s.contains(WidgetState.selected) ? p.actionPrimary : null),
        dayForegroundColor: WidgetStateProperty.resolveWith((s) =>
            s.contains(WidgetState.selected)
                ? p.onActionPrimary
                : (s.contains(WidgetState.disabled) ? p.inkMuted : p.ink)),
        todayBackgroundColor: const WidgetStatePropertyAll(Color(0x00000000)),
        todayForegroundColor: WidgetStatePropertyAll(p.ink),
        todayBorder: BorderSide(color: p.lineStrong),
        rangeSelectionBackgroundColor: p.surfaceSunken,
        cancelButtonStyle: TextButton.styleFrom(foregroundColor: p.ink),
        confirmButtonStyle: TextButton.styleFrom(
            foregroundColor: p.onActionPrimary,
            backgroundColor: p.actionPrimary),
      ),
      snackBarTheme: SnackBarThemeData(
        behavior: SnackBarBehavior.floating,
        backgroundColor: p.surfaceInverse,
        contentTextStyle: t(MzType.body, p.inkInverse),
        actionTextColor: p.volt,
        elevation: 0,
        shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(MzShape.control)),
      ),
      progressIndicatorTheme: ProgressIndicatorThemeData(
          color: p.actionPrimary, linearTrackColor: p.surfaceSunken),
      appBarTheme: AppBarTheme(
        backgroundColor: p.surface,
        foregroundColor: p.ink,
        elevation: 0,
        scrolledUnderElevation: 0,
        titleTextStyle: t(MzType.heading3),
      ),
    );
  }
}
