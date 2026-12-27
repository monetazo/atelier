import 'dart:async';

import 'transport.dart';

/// A printer found on the network or by another transport. Discovery never saves
/// anything: a person picks the printer.
class FoundPrinter {
  const FoundPrinter(
      {this.name,
      this.kind = TransportKind.network,
      required this.address,
      this.port = 9100});
  final String? name;
  final TransportKind kind;
  final String address;
  final int port;

  @override
  String toString() => 'FoundPrinter(${name ?? '?'} $address:$port)';
}

abstract class PrinterDiscovery {
  /// Streams printers as they are found and closes when the search is over.
  /// Cancelling the subscription stops the search.
  Stream<FoundPrinter> discover();
}

/// Merges several sources and reports a printer once, by address.
class CompositeDiscovery implements PrinterDiscovery {
  CompositeDiscovery(this.sources);
  final List<PrinterDiscovery> sources;

  @override
  Stream<FoundPrinter> discover() {
    late StreamController<FoundPrinter> c;
    final subs = <StreamSubscription<FoundPrinter>>[];
    final seen = <String>{};
    c = StreamController<FoundPrinter>(
      onListen: () {
        var open = sources.length;
        if (open == 0) c.close();
        for (final s in sources) {
          subs.add(s.discover().listen(
                (p) {
                  if (seen.add('${p.kind.name}:${p.address}')) c.add(p);
                },
                onError: (Object e) {},
                onDone: () {
                  if (--open == 0) c.close();
                },
              ));
        }
      },
      onCancel: () async {
        for (final s in subs) {
          await s.cancel();
        }
      },
    );
    return c.stream;
  }
}

/// A discovery that reports a fixed list, for tests and previews.
class FakeDiscovery implements PrinterDiscovery {
  FakeDiscovery(this.found, {this.delay = Duration.zero});
  final List<FoundPrinter> found;
  final Duration delay;

  @override
  Stream<FoundPrinter> discover() async* {
    for (final p in found) {
      if (delay > Duration.zero) await Future<void>.delayed(delay);
      yield p;
    }
  }
}
