import 'dart:typed_data';

import 'commands.dart';

/// `DLE EOT n`: ask for one real-time status byte, n = 1 printer, 2 offline cause,
/// 3 error cause, 4 paper roll sensor.
Uint8List statusQuery(int n) => Uint8List.fromList([dle, eot, n]);

enum PaperState { adequate, nearEnd, end }

/// What a printer said about itself. Every field is null when it did not say.
class PrinterStatus {
  const PrinterStatus({
    this.online,
    this.paper,
    this.coverOpen,
    this.drawerOpen,
    this.error,
  });

  /// A printer that did not answer. It is still printed to.
  static const unknown = PrinterStatus();

  /// Parses the four real-time bytes; pass only the ones that were read.
  factory PrinterStatus.parse(
      {int? printer, int? offlineCause, int? errorCause, int? paperSensor}) {
    bool? online;
    bool? drawer;
    bool? cover;
    bool? error;
    PaperState? paper;
    if (printer != null) {
      online = printer & 0x08 == 0;
      drawer = printer & 0x04 != 0;
    }
    if (offlineCause != null) {
      cover = offlineCause & 0x04 != 0;
      if (offlineCause & 0x20 != 0) paper = PaperState.end;
      if (offlineCause & 0x40 != 0) error = true;
    }
    if (errorCause != null && errorCause & 0x6C != 0) error = true;
    if (paperSensor != null && paper != PaperState.end) {
      if (paperSensor & 0x60 != 0) {
        paper = PaperState.end;
      } else if (paperSensor & 0x0C != 0) {
        paper = PaperState.nearEnd;
      }
    }
    // A printer that answered and did not complain has adequate paper.
    if (paper == null &&
        (printer != null || offlineCause != null || paperSensor != null)) {
      paper = PaperState.adequate;
    }
    return PrinterStatus(
        online: online,
        paper: paper,
        coverOpen: cover,
        drawerOpen: drawer,
        error: error ?? (printer != null ? false : null));
  }

  final bool? online;
  final PaperState? paper;
  final bool? coverOpen;
  final bool? drawerOpen;
  final bool? error;

  bool get isUnknown =>
      online == null && paper == null && coverOpen == null && error == null;
  bool get paperEnd => paper == PaperState.end;
  bool get paperNearEnd => paper == PaperState.nearEnd;

  /// Offline, cover open or paper end: the printer cannot print now.
  bool get blocksPrinting => online == false || coverOpen == true || paperEnd;

  String? get blockReason {
    if (online == false) return 'offline';
    if (coverOpen == true) return 'cover_open';
    if (paperEnd) return 'paper_end';
    return null;
  }

  @override
  String toString() =>
      'PrinterStatus(online: $online, paper: $paper, cover: $coverOpen, drawer: $drawerOpen, error: $error)';
}
