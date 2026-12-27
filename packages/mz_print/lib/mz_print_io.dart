/// Network printing and discovery. Needs `dart:io`: Android, iOS, macOS, Windows,
/// Linux and servers, not the web.
library;

import 'src/discovery.dart';
import 'src/mdns_discovery.dart';
import 'src/mdns_io.dart';
import 'src/network_discovery_io.dart';

export 'src/mdns_discovery.dart' show MdnsDiscovery, MdnsSocket;
export 'src/mdns_io.dart';
export 'src/network_discovery_io.dart';
export 'src/network_transport_io.dart';

/// Finds network printers: asks over mDNS, and tries port 9100 on every address
/// of the device's own /24 network. Each printer is reported once.
PrinterDiscovery networkPrinters() =>
    CompositeDiscovery([MdnsDiscovery(openMdnsSocket), NetworkDiscovery()]);
