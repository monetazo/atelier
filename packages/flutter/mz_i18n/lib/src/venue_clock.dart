import 'package:intl/intl.dart';
import 'package:timezone/data/latest_10y.dart' as tzdata;
import 'package:timezone/timezone.dart' as tz;

const _weekdays = ['Mon', 'Tue', 'Wed', 'Thu', 'Fri', 'Sat', 'Sun'];
const _months = [
  'Jan',
  'Feb',
  'Mar',
  'Apr',
  'May',
  'Jun',
  'Jul',
  'Aug',
  'Sep',
  'Oct',
  'Nov',
  'Dec'
];

/// Times at the venue (decision D17): staff and guests are at the venue, so an event, a door and a curfew are read
/// on the venue's clock, whatever zone the phone is set to. The venue's IANA zone (for example `Asia/Kolkata`) comes
/// from accounts. With no zone, or one this build does not know, the phone's own zone is used.
class VenueClock {
  /// A clock for [zone] (an IANA name), or the phone's own zone when null or unknown.
  VenueClock(String? zone) : _location = _find(zone);

  final tz.Location? _location;

  static bool _loaded = false;

  /// The clock the apps read times with. Set it once the venue is known.
  static VenueClock current = VenueClock(null);

  /// Use the venue's [zone] from now on.
  static void use(String? zone) => current = VenueClock(zone);

  static tz.Location? _find(String? zone) {
    if (zone == null || zone.isEmpty) return null;
    if (!_loaded) {
      tzdata.initializeTimeZones();
      _loaded = true;
    }
    try {
      return tz.getLocation(zone);
    } on tz.LocationNotFoundException {
      return null;
    }
  }

  /// The zone this clock reads, or null for the phone's own.
  String? get zone => _location?.name;

  /// [instant] as wall-clock fields at the venue (year, month, day, hour, minute) in a plain `DateTime`.
  DateTime wall(DateTime instant) {
    final loc = _location;
    if (loc == null) return instant.toLocal();
    final t = tz.TZDateTime.from(instant.toUtc(), loc);
    return DateTime(t.year, t.month, t.day, t.hour, t.minute, t.second);
  }

  /// `HH:mm` at the venue.
  String clock(DateTime instant) {
    final l = wall(instant);
    return '${l.hour.toString().padLeft(2, '0')}:${l.minute.toString().padLeft(2, '0')}';
  }

  /// The day at the venue as `Sun 29 Dec`, in the person's language ([locale], for example `hi`).
  String day(DateTime instant, {String? locale}) {
    final w = wall(instant);
    try {
      return DateFormat('EEE d MMM', locale).format(w);
    } catch (_) {
      // Date symbols for this language are not loaded: English names.
      return '${_weekdays[w.weekday - 1]} ${w.day} ${_months[w.month - 1]}';
    }
  }

  /// Whether [a] and [b] fall on the same calendar day at the venue.
  bool sameDay(DateTime a, DateTime b) {
    final x = wall(a), y = wall(b);
    return x.year == y.year && x.month == y.month && x.day == y.day;
  }
}
