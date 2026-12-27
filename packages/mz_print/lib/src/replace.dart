/// Fixed ASCII replacements for characters a printer code page cannot show.
library;

const Map<String, String> _special = {
  '₹': 'Rs', // rupee sign
  '€': 'EUR',
  '£': 'GBP',
  '¥': 'JPY',
  '¢': 'c',
  '‘': "'",
  '’': "'",
  '‚': ',',
  '‛': "'",
  '“': '"',
  '”': '"',
  '„': '"',
  '–': '-',
  '—': '-',
  '−': '-',
  '…': '...',
  '•': '*',
  '·': '.',
  '×': 'x',
  ' ': ' ',
  ' ': ' ',
  ' ': ' ',
  '½': '1/2',
  '¼': '1/4',
  '¾': '3/4',
  '™': 'TM',
  '©': '(c)',
  '®': '(R)',
  'ß': 'ss',
  'Æ': 'AE',
  'æ': 'ae',
  'Œ': 'OE',
  'œ': 'oe',
  'Ø': 'O',
  'ø': 'o',
  'Ð': 'D',
  'ð': 'd',
  'Þ': 'Th',
  'þ': 'th',
  'Ł': 'L',
  'ł': 'l',
};

const List<(String, String)> _accents = [
  ('ÀÁÂÃÄÅĀĂĄ', 'A'),
  ('àáâãäåāăą', 'a'),
  ('ÇĆĈĊČ', 'C'),
  ('çćĉċč', 'c'),
  ('ĎĐ', 'D'),
  ('ďđ', 'd'),
  ('ÈÉÊËĒĔĖĘĚ', 'E'),
  ('èéêëēĕėęě', 'e'),
  ('ĜĞĠĢ', 'G'),
  ('ĝğġģ', 'g'),
  ('ÌÍÎÏĨĪĬĮİ', 'I'),
  ('ìíîïĩīĭįı', 'i'),
  ('Ķ', 'K'),
  ('ķ', 'k'),
  ('ĹĻĽĿ', 'L'),
  ('ĺļľŀ', 'l'),
  ('ÑŃŅŇ', 'N'),
  ('ñńņň', 'n'),
  ('ÒÓÔÕÖŌŎŐ', 'O'),
  ('òóôõöōŏő', 'o'),
  ('ŔŖŘ', 'R'),
  ('ŕŗř', 'r'),
  ('ŚŜŞŠ', 'S'),
  ('śŝşš', 's'),
  ('ŢŤ', 'T'),
  ('ţť', 't'),
  ('ÙÚÛÜŨŪŬŮŰŲ', 'U'),
  ('ùúûüũūŭůűų', 'u'),
  ('ŴŶŸÝ', 'Y'),
  ('ŵŷÿý', 'y'),
  ('ŹŻŽ', 'Z'),
  ('źżž', 'z'),
];

final Map<int, String> _table = () {
  final m = <int, String>{};
  for (final e in _special.entries) {
    m[e.key.runes.first] = e.value;
  }
  for (final (from, to) in _accents) {
    for (final r in from.runes) {
      m[r] = to;
    }
  }
  return m;
}();

/// The fixed ASCII replacement for [rune], or null when there is none.
String? asciiReplacement(int rune) => _table[rune];
