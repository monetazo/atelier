import 'dart:async';
import 'dart:io';

import 'discovery.dart';
import 'transport.dart';

typedef Probe = Future<bool> Function(String host, int port, Duration timeout);

Future<bool> tcpProbe(String host, int port, Duration timeout) async {
  try {
    final s = await Socket.connect(host, port, timeout: timeout);
    s.destroy();
    return true;
  } catch (_) {
    return false;
  }
}

/// The device's own /24 subnet, like `192.168.1`, or null when there is no LAN address.
Future<String?> localSubnetPrefix() async {
  final ifs = await NetworkInterface.list(
      type: InternetAddressType.IPv4, includeLoopback: false);
  for (final i in ifs) {
    for (final a in i.addresses) {
      final parts = a.address.split('.');
      if (parts.length == 4 && !a.address.startsWith('169.254.')) {
        return parts.take(3).join('.');
      }
    }
  }
  return null;
}

/// Scans a /24 for hosts that accept a connection on the print port: at most
/// [maxInFlight] probes at once and [timeout] per host.
class NetworkDiscovery implements PrinterDiscovery {
  NetworkDiscovery({
    this.subnetPrefix,
    this.port = 9100,
    Probe? probe,
    this.maxInFlight = 32,
    this.timeout = const Duration(milliseconds: 400),
  }) : _probe = probe ?? tcpProbe;

  /// Like `192.168.1`; found from the device's own address when null.
  final String? subnetPrefix;
  final int port;
  final Probe _probe;
  final int maxInFlight;
  final Duration timeout;

  @override
  Stream<FoundPrinter> discover() {
    late StreamController<FoundPrinter> c;
    var cancelled = false;
    c = StreamController<FoundPrinter>(
      onListen: () async {
        final prefix = subnetPrefix ?? await localSubnetPrefix();
        if (prefix == null || cancelled) {
          if (!c.isClosed) await c.close();
          return;
        }
        var next = 1;
        Future<void> worker() async {
          while (!cancelled && next <= 254) {
            final host = '$prefix.${next++}';
            final ok = await _probe(host, port, timeout)
                .timeout(timeout, onTimeout: () => false)
                .catchError((Object _) => false);
            if (ok && !cancelled && !c.isClosed) {
              c.add(FoundPrinter(
                  kind: TransportKind.network, address: host, port: port));
            }
          }
        }

        await Future.wait([for (var i = 0; i < maxInFlight; i++) worker()]);
        if (!c.isClosed) await c.close();
      },
      onCancel: () => cancelled = true,
    );
    return c.stream;
  }
}
