import 'dart:async';
import 'dart:typed_data';

import 'discovery.dart';
import 'mdns_packet.dart';

/// A multicast socket on port 5353. The real one is in `mdns_io.dart`.
abstract class MdnsSocket {
  Stream<Uint8List> get packets;
  Future<void> send(Uint8List query);
  Future<void> close();
}

/// Browses the printer service types over mDNS for [listenFor], then closes.
class MdnsDiscovery implements PrinterDiscovery {
  MdnsDiscovery(this.open,
      {this.listenFor = const Duration(seconds: 3),
      this.services = mdnsPrinterServices});

  final Future<MdnsSocket> Function() open;
  final Duration listenFor;
  final List<String> services;

  @override
  Stream<FoundPrinter> discover() {
    late StreamController<FoundPrinter> c;
    MdnsSocket? socket;
    StreamSubscription<Uint8List>? sub;
    Timer? timer;
    final instanceService = <String, String>{};
    final srv = <String, MdnsRecord>{};
    final addr = <String, String>{};
    final emitted = <String>{};

    Future<void> stop() async {
      timer?.cancel();
      await sub?.cancel();
      await socket?.close();
      if (!c.isClosed) await c.close();
    }

    void check() {
      for (final e in srv.entries) {
        final inst = e.key;
        final ip = addr[e.value.target];
        if (ip == null || !emitted.add(inst)) continue;
        final svc = instanceService[inst] ?? '';
        final label = inst.endsWith('.$svc') && svc.isNotEmpty
            ? inst.substring(0, inst.length - svc.length - 1)
            : inst;
        c.add(FoundPrinter(
            name: label,
            address: ip,
            port: svc.startsWith('_pdl-datastream')
                ? (e.value.port ?? 9100)
                : 9100));
      }
    }

    c = StreamController<FoundPrinter>(
      onListen: () async {
        try {
          socket = await open();
          sub = socket!.packets.listen((p) {
            for (final r in parseMdnsPacket(p)) {
              switch (r.type) {
                case 12:
                  if (r.target != null && services.contains(r.name)) {
                    instanceService[r.target!] = r.name;
                  }
                case 33:
                  srv[r.name] = r;
                case 1:
                  addr[r.name] = r.address!;
              }
            }
            check();
          });
          await socket!.send(buildMdnsQuery(services));
          timer = Timer(listenFor, stop);
        } catch (_) {
          await stop();
        }
      },
      onCancel: stop,
    );
    return c.stream;
  }
}
