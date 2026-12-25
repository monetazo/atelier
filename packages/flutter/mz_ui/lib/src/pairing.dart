import 'package:flutter/material.dart';
import 'package:mz_i18n/mz_i18n.dart';

import 'buttons.dart';
import 'code_input.dart';
import 'feedback.dart';
import 'motion.dart';
import 'path_icon.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// What a pairing code looks like, from the server contract (spec 0009 R1, R2, R5): 8
/// characters from an alphabet without `0`, `O`, `1`, `I`; case, spaces and dashes do not
/// matter. Every app asks for the same length, because the server issues only this one.
abstract final class MzPairing {
  /// Characters in a pairing code.
  static const int codeLength = 8;
}

/// Where a pairing attempt stands, read by [MzPairingScreen] each time its controller
/// notifies.
class MzPairingStatus {
  /// Creates a status.
  const MzPairingStatus({this.busy = false, this.error, this.notice});

  /// The code is being swapped for a credential.
  final bool busy;

  /// Why the last try failed (already translated), or null.
  final String? error;

  /// A neutral line shown when there is no error (for example "Working offline").
  final String? notice;
}

/// The words on the pairing screen. Each app passes its own title and body ("Pair this
/// register", "Pair this kiosk"); the button, code label and other labels are the same
/// strings everywhere (from `mz_i18n`).
class MzPairingCopy {
  /// Creates the copy.
  const MzPairingCopy({
    required this.title,
    required this.body,
    required this.button,
    required this.codeSemantic,
    this.demoLabel,
    this.backLabel,
    this.successTitle,
  });

  /// "Pair this register".
  final String title;

  /// Where to find the code.
  final String body;

  /// "Pair".
  final String button;

  /// What a screen reader calls the code field: "Pairing code, 8 characters".
  final String codeSemantic;

  /// "Use demo data for now"; used with [MzPairingScreen.onDemo].
  final String? demoLabel;

  /// "Back to the demo register"; used with [MzPairingScreen.onBack].
  final String? backLabel;

  /// Heading of the tick shown when [MzPairingScreen.success] is true.
  final String? successTitle;
}

/// The one pairing screen of every Monetazo till app: dark ground, one card, the 8
/// character code boxes, one line for errors, a Pair button that shows its progress, the
/// language picker, and a "use demo data" link in the apps that have a demo mode.
///
/// The screen holds no pairing logic. The app gives it a [listenable] (its controller), a
/// [status] reader and an [onSubmit]; it calls [onSubmit] once the last character is typed,
/// or when Pair is pressed.
class MzPairingScreen extends StatefulWidget {
  /// Creates the screen.
  const MzPairingScreen({
    super.key,
    required this.copy,
    required this.onSubmit,
    required this.status,
    this.listenable,
    this.onDemo,
    this.onBack,
    this.extra,
    this.success = false,
    this.showLanguage = true,
  });

  /// The words.
  final MzPairingCopy copy;

  /// Called with the typed code.
  final ValueChanged<String> onSubmit;

  /// Reads the controller's state; called on every rebuild.
  final MzPairingStatus Function() status;

  /// Rebuilds the screen when it notifies (the app's controller).
  final Listenable? listenable;

  /// Carry on with demo data (apps with a demo mode, while nothing is paired).
  final VoidCallback? onDemo;

  /// Back to the demo screens.
  final VoidCallback? onBack;

  /// A field above the code, for apps that need one more answer (the valet stand's venue name).
  final Widget? extra;

  /// Show the success tick instead of the code boxes.
  final bool success;

  /// Show the language picker (when the app has one above it in the tree).
  final bool showLanguage;

  @override
  State<MzPairingScreen> createState() => _MzPairingScreenState();
}

class _MzPairingScreenState extends State<MzPairingScreen> {
  final TextEditingController _code = TextEditingController();

  @override
  void initState() {
    super.initState();
    _code.addListener(() {
      if (mounted) setState(() {});
    });
  }

  @override
  void dispose() {
    _code.dispose();
    super.dispose();
  }

  void _submit(String code) {
    if (code.length == MzPairing.codeLength) widget.onSubmit(code);
  }

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final text = Theme.of(context).textTheme;
    final copy = widget.copy;
    return Scaffold(
      backgroundColor: p.surfaceInverse,
      body: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(MzSpace.space4),
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 560),
              child: Container(
                key: const ValueKey('pairing-card'),
                padding: const EdgeInsets.all(MzSpace.space6),
                decoration: BoxDecoration(
                  color: p.surface,
                  borderRadius: BorderRadius.circular(MzShape.card),
                ),
                child: ListenableBuilder(
                  listenable: widget.listenable ?? _code,
                  builder: (context, _) {
                    final s = widget.status();
                    return AnimatedSwitcher(
                      duration: MzMotion.of(context, MzMotion.base),
                      child: widget.success
                          ? _Success(
                              key: const ValueKey('pairing-success'),
                              title: copy.successTitle ?? copy.title)
                          : Column(
                              key: const ValueKey('pairing-form'),
                              mainAxisSize: MainAxisSize.min,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                const MzMonetazoLogo(size: 28),
                                const SizedBox(height: MzSpace.space6),
                                Semantics(
                                    header: true,
                                    child: Text(copy.title,
                                        style: text.headlineMedium)),
                                const SizedBox(height: MzSpace.space2),
                                Text(copy.body, style: text.bodyMedium),
                                const SizedBox(height: MzSpace.space6),
                                if (widget.extra != null) ...[
                                  widget.extra!,
                                  const SizedBox(height: MzSpace.space4),
                                ],
                                // Eight boxes are wider than a small phone: scale them down.
                                FittedBox(
                                  alignment: Alignment.center,
                                  fit: BoxFit.scaleDown,
                                  child: MzCodeInput(
                                    controller: _code,
                                    length: MzPairing.codeLength,
                                    kind: MzCodeKind.alphanumeric,
                                    semanticLabel: copy.codeSemantic,
                                    hasError: s.error != null,
                                    enabled: !s.busy,
                                    autofocus: widget.extra == null,
                                    onCompleted: _submit,
                                  ),
                                ),
                                // One line is always reserved, so the button never jumps.
                                SizedBox(
                                  height: 48,
                                  child: Align(
                                    alignment: AlignmentDirectional.centerStart,
                                    child: s.error != null
                                        ? MzInlineError(s.error,
                                            textKey:
                                                const ValueKey('pairing-error'))
                                        : (s.notice == null
                                            ? null
                                            : Text(s.notice!,
                                                key: const ValueKey(
                                                    'pairing-notice'),
                                                style: text.bodyMedium)),
                                  ),
                                ),
                                MzButton(
                                  key: const ValueKey('pair-button'),
                                  label: copy.button,
                                  loading: s.busy,
                                  onPressed: _code.text.length ==
                                              MzPairing.codeLength &&
                                          !s.busy
                                      ? () => _submit(_code.text)
                                      : null,
                                ),
                                if (widget.onDemo != null &&
                                    copy.demoLabel != null) ...[
                                  const SizedBox(height: MzSpace.space3),
                                  MzButton(
                                    key: const ValueKey('demo-button'),
                                    label: copy.demoLabel!,
                                    kind: MzButtonKind.ghost,
                                    onPressed: widget.onDemo,
                                  ),
                                ],
                                if (widget.onBack != null &&
                                    copy.backLabel != null) ...[
                                  const SizedBox(height: MzSpace.space3),
                                  MzButton(
                                    key: const ValueKey('back-button'),
                                    label: copy.backLabel!,
                                    kind: MzButtonKind.ghost,
                                    onPressed: widget.onBack,
                                  ),
                                ],
                                if (widget.showLanguage) ...[
                                  const SizedBox(height: MzSpace.space3),
                                  const Align(
                                      alignment:
                                          AlignmentDirectional.centerStart,
                                      child: MzLanguageButton()),
                                ],
                              ],
                            ),
                    );
                  },
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _Success extends StatelessWidget {
  const _Success({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) => Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          const SizedBox(height: MzSpace.space6),
          MzSuccessTick(semanticLabel: title),
          const SizedBox(height: MzSpace.space4),
          Text(title,
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.headlineMedium),
          const SizedBox(height: MzSpace.space6),
        ],
      );
}

/// Shown once after a device paired: a success tick, which venue, which job, what it is
/// called, and one button to carry on. Same card as [MzPairingScreen].
class MzPairedPanel extends StatelessWidget {
  /// Creates the panel.
  const MzPairedPanel({
    super.key,
    required this.title,
    required this.rows,
    required this.status,
    required this.continueLabel,
    required this.onContinue,
    this.statusKey,
  });

  /// "This register is paired".
  final String title;

  /// Label and value pairs (name, job, venue).
  final List<(String, String)> rows;

  /// One line under the rows (the menu is loading, is saved...).
  final String status;

  /// Button label.
  final String continueLabel;

  /// Button action.
  final VoidCallback onContinue;

  /// Key of the status text.
  final Key? statusKey;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final text = Theme.of(context).textTheme;
    return Scaffold(
      backgroundColor: p.surfaceInverse,
      body: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(MzSpace.space4),
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 560),
              child: Container(
                key: const ValueKey('paired-card'),
                padding: const EdgeInsets.all(MzSpace.space6),
                decoration: BoxDecoration(
                  color: p.surface,
                  borderRadius: BorderRadius.circular(MzShape.card),
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const MzSuccessTick(size: 48),
                    const SizedBox(height: MzSpace.space4),
                    Semantics(
                        header: true,
                        child: Text(title, style: text.headlineMedium)),
                    const SizedBox(height: MzSpace.space4),
                    for (final r in rows)
                      Padding(
                        padding: const EdgeInsets.only(bottom: MzSpace.space2),
                        child: Row(children: [
                          SizedBox(
                              width: 96,
                              child: Text(r.$1, style: text.bodySmall)),
                          Expanded(child: Text(r.$2, style: text.titleMedium)),
                        ]),
                      ),
                    const SizedBox(height: MzSpace.space2),
                    Text(status, key: statusKey, style: text.bodyMedium),
                    const SizedBox(height: MzSpace.space6),
                    MzButton(
                      key: const ValueKey('paired-continue'),
                      label: continueLabel,
                      onPressed: onContinue,
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
