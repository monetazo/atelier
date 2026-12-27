import 'dart:convert';
import 'dart:typed_data';

/// The printer service types browsed over mDNS.
const mdnsPrinterServices = [
  '_pdl-datastream._tcp.local',
  '_printer._tcp.local',
  '_ipp._tcp.local'
];

/// A DNS query for PTR records of [serviceNames] (RFC 6762, multicast query).
Uint8List buildMdnsQuery(List<String> serviceNames) {
  final b = BytesBuilder();
  b.add([0, 0, 0, 0, 0, serviceNames.length, 0, 0, 0, 0, 0, 0]);
  for (final n in serviceNames) {
    for (final label in n.split('.')) {
      final l = utf8.encode(label);
      b.addByte(l.length);
      b.add(l);
    }
    b.addByte(0);
    b.add([0, 12, 0, 1]); // PTR, class IN
  }
  return b.toBytes();
}

class MdnsRecord {
  const MdnsRecord(
      {required this.name,
      required this.type,
      this.target,
      this.port,
      this.address});
  final String name;
  final int type;

  /// PTR target or SRV host.
  final String? target;
  final int? port;

  /// A record address.
  final String? address;
}

/// Parses the answer, authority and additional records of a DNS message.
/// Understands name compression; ignores record types it does not need.
List<MdnsRecord> parseMdnsPacket(Uint8List data) {
  if (data.length < 12) return const [];
  final bd = ByteData.sublistView(data);
  final qd = bd.getUint16(4);
  final total = bd.getUint16(6) + bd.getUint16(8) + bd.getUint16(10);
  var off = 12;
  final out = <MdnsRecord>[];
  try {
    for (var i = 0; i < qd; i++) {
      off = _readName(data, off).$2 + 4;
    }
    for (var i = 0; i < total; i++) {
      final (name, next) = _readName(data, off);
      off = next;
      final type = bd.getUint16(off);
      final rdLen = bd.getUint16(off + 8);
      final rd = off + 10;
      switch (type) {
        case 12:
          out.add(MdnsRecord(
              name: name, type: type, target: _readName(data, rd).$1));
        case 33:
          out.add(MdnsRecord(
              name: name,
              type: type,
              port: bd.getUint16(rd + 4),
              target: _readName(data, rd + 6).$1));
        case 1:
          out.add(MdnsRecord(
              name: name,
              type: type,
              address:
                  '${data[rd]}.${data[rd + 1]}.${data[rd + 2]}.${data[rd + 3]}'));
      }
      off = rd + rdLen;
    }
  } on RangeError {
    // A truncated packet: keep what was read.
  }
  return out;
}

(String, int) _readName(Uint8List d, int start) {
  final labels = <String>[];
  var off = start;
  int? after;
  var hops = 0;
  while (true) {
    final len = d[off];
    if (len == 0) {
      off++;
      break;
    }
    if (len & 0xC0 == 0xC0) {
      after ??= off + 2;
      off = ((len & 0x3F) << 8) | d[off + 1];
      if (++hops > 20) throw RangeError('name loop');
      continue;
    }
    labels.add(
        utf8.decode(d.sublist(off + 1, off + 1 + len), allowMalformed: true));
    off += 1 + len;
  }
  return (labels.join('.'), after ?? off);
}

/// Builds a response with PTR, SRV and A records; used by tests and the fake socket.
Uint8List buildMdnsResponse(
    {required String service,
    required String instance,
    required String host,
    required int port,
    required String address}) {
  final b = BytesBuilder();
  void name(String n) {
    for (final label in n.split('.')) {
      final l = utf8.encode(label);
      b.addByte(l.length);
      b.add(l);
    }
    b.addByte(0);
  }

  void u16(int v) => b.add([v >> 8, v & 0xFF]);
  void rec(String n, int type, Uint8List rdata) {
    name(n);
    u16(type);
    u16(1);
    b.add([0, 0, 0x0E, 0x10]);
    u16(rdata.length);
    b.add(rdata);
  }

  Uint8List nameBytes(String n) {
    final t = BytesBuilder();
    for (final label in n.split('.')) {
      final l = utf8.encode(label);
      t.addByte(l.length);
      t.add(l);
    }
    t.addByte(0);
    return t.toBytes();
  }

  b.add([0, 0, 0x84, 0, 0, 0, 0, 1, 0, 0, 0, 2]);
  final full = '$instance.$service';
  rec(service, 12, nameBytes(full));
  final srv = BytesBuilder()
    ..add([0, 0, 0, 0, port >> 8, port & 0xFF])
    ..add(nameBytes(host));
  rec(full, 33, srv.toBytes());
  rec(host, 1, Uint8List.fromList(address.split('.').map(int.parse).toList()));
  return b.toBytes();
}
