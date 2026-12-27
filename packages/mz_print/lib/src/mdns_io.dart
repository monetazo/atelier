import 'dart:async';
import 'dart:io';
import 'dart:typed_data';

import 'mdns_discovery.dart';

/// Opens the real multicast socket on 5353.
Future<MdnsSocket> openMdnsSocket() async {
  final s = await RawDatagramSocket.bind(InternetAddress.anyIPv4, 0,
      reuseAddress: true);
  final ctl = StreamController<Uint8List>();
  final sub = s.listen((e) {
    if (e == RawSocketEvent.read) {
      final d = s.receive();
      if (d != null) ctl.add(d.data);
    }
  });
  return _IoMdnsSocket(s, ctl, sub);
}

class _IoMdnsSocket implements MdnsSocket {
  _IoMdnsSocket(this._s, this._ctl, this._sub);
  final RawDatagramSocket _s;
  final StreamController<Uint8List> _ctl;
  final StreamSubscription<RawSocketEvent> _sub;
  @override
  Stream<Uint8List> get packets => _ctl.stream;
  @override
  Future<void> send(Uint8List query) async {
    _s.send(query, InternetAddress('224.0.0.251'), 5353);
  }

  @override
  Future<void> close() async {
    await _sub.cancel();
    _s.close();
    await _ctl.close();
  }
}
