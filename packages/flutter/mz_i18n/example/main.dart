import 'package:flutter/material.dart';
import 'package:mz_i18n/mz_i18n.dart';

/// Shows a string in the reader's language, with Monetazo's localization delegates.
void main() => runApp(MaterialApp(
      localizationsDelegates: MzL10n.localizationsDelegates,
      supportedLocales: MzL10n.supportedLocales,
      home: Builder(
        builder: (context) => Scaffold(
          body: Center(child: Text(MzL10n.of(context).signInPassword)),
        ),
      ),
    ));
