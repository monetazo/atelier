import 'gen/mz_l10n.dart';
import 'gen/mz_l10n_en.dart';

/// The words an app's domain code (controllers, errors, toasts) writes for the person, in
/// the language on screen. The app sets [l] whenever its `MaterialApp` builds; without an
/// app (unit tests) the text is English. Never build a sentence by joining pieces: use the
/// catalogue's placeholders.
class MzMsg {
  const MzMsg._();

  /// The catalogue of the language on screen.
  static MzL10n l = MzL10nEn();
}
