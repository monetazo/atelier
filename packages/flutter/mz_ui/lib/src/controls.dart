import 'package:flutter/material.dart';

import 'focus_ring.dart';
import 'theme.dart';
import 'tokens.g.dart';

/// Back-office style form and layout pieces from the Monetazo design: a styled select, a 24 px
/// checkbox, a switch, a segmented control, a card and a page header. Each carries its own
/// semantics (checked, toggled, selected) so screen readers get the state, not just a shape.

/// Styled drop-down: 40 px, radius 10, 1 px hairline, chevron on the right (no native look).
class MzSelect<T> extends StatelessWidget {
  /// Creates a select over [items].
  const MzSelect({
    super.key,
    required this.label,
    required this.items,
    required this.value,
    required this.onChanged,
    this.itemLabel,
  });

  /// Accessible name (also shown above the control).
  final String label;

  /// The choices.
  final List<T> items;

  /// Current choice.
  final T? value;

  /// Called with the new choice; null disables the select.
  final ValueChanged<T?>? onChanged;

  /// Text of one choice; defaults to `toString`.
  final String Function(T)? itemLabel;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final theme = Theme.of(context);
    final enabled = onChanged != null;
    String text(T v) => itemLabel != null ? itemLabel!(v) : '$v';
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(label, style: theme.textTheme.labelLarge!.copyWith(fontSize: 13)),
        const SizedBox(height: 6),
        Semantics(
          label: label,
          container: true,
          child: MzFocusRing(
            borderRadius: BorderRadius.circular(10),
            child: DecoratedBox(
              decoration: BoxDecoration(
                color: enabled ? p.surfaceRaised : p.surfaceSunken,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(color: p.line),
              ),
              child: SizedBox(
                height: 40,
                child: DropdownButtonHideUnderline(
                  child: DropdownButton<T>(
                    value: value,
                    isExpanded: true,
                    onChanged: onChanged,
                    padding: const EdgeInsets.symmetric(horizontal: 12),
                    borderRadius: BorderRadius.circular(10),
                    dropdownColor: p.surfaceRaised,
                    icon: Icon(Icons.keyboard_arrow_down,
                        size: 18, color: p.inkMuted),
                    style: theme.textTheme.bodyMedium,
                    items: [
                      for (final i in items)
                        DropdownMenuItem<T>(value: i, child: Text(text(i))),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

/// 24 px checkbox, radius 6, ink fill with a check when on.
class MzCheckbox extends StatelessWidget {
  /// Creates a checkbox.
  const MzCheckbox({
    super.key,
    required this.value,
    required this.onChanged,
    required this.label,
  });

  /// Whether it is checked.
  final bool value;

  /// Called with the new value; null disables it.
  final ValueChanged<bool>? onChanged;

  /// Visible text and accessible name.
  final String label;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final enabled = onChanged != null;
    final box = AnimatedContainer(
      duration: const Duration(milliseconds: 120),
      width: 24,
      height: 24,
      decoration: BoxDecoration(
        color: value ? p.ink : p.surfaceRaised,
        borderRadius: BorderRadius.circular(MzRadius.radiusSm),
        border: Border.all(color: value ? p.ink : p.lineStrong, width: 1.5),
      ),
      child: value ? Icon(Icons.check, size: 16, color: p.surface) : null,
    );
    return Semantics(
      checked: value,
      enabled: enabled,
      label: label,
      excludeSemantics: true,
      onTap: enabled ? () => onChanged!(!value) : null,
      child: MzFocusRing(
        borderRadius: BorderRadius.circular(8),
        child: InkWell(
          onTap: enabled ? () => onChanged!(!value) : null,
          borderRadius: BorderRadius.circular(8),
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 40),
            child: Opacity(
              opacity: enabled ? 1 : 0.55,
              child: Row(mainAxisSize: MainAxisSize.min, children: [
                box,
                const SizedBox(width: 10),
                Flexible(
                    child: Text(label,
                        style: Theme.of(context).textTheme.bodyMedium)),
              ]),
            ),
          ),
        ),
      ),
    );
  }
}

/// Switch: 48x36 hit area around a 40x24 track (ink when on, strong line when off) and a white knob.
class MzSwitch extends StatelessWidget {
  /// Creates a switch.
  const MzSwitch({
    super.key,
    required this.value,
    required this.onChanged,
    required this.label,
  });

  /// Whether it is on.
  final bool value;

  /// Called with the new value; null disables it.
  final ValueChanged<bool>? onChanged;

  /// Accessible name.
  final String label;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final enabled = onChanged != null;
    return Semantics(
      toggled: value,
      enabled: enabled,
      label: label,
      excludeSemantics: true,
      onTap: enabled ? () => onChanged!(!value) : null,
      child: MzFocusRing(
        borderRadius: BorderRadius.circular(12),
        child: InkWell(
          onTap: enabled ? () => onChanged!(!value) : null,
          borderRadius: BorderRadius.circular(12),
          child: SizedBox(
            width: 48,
            height: 36,
            child: Center(
              child: Opacity(
                opacity: enabled ? 1 : 0.55,
                child: AnimatedContainer(
                  duration: const Duration(milliseconds: 150),
                  width: 40,
                  height: 24,
                  decoration: BoxDecoration(
                    color: value ? p.ink : p.lineStrong,
                    borderRadius: BorderRadius.circular(MzRadius.radiusPill),
                  ),
                  child: AnimatedAlign(
                    duration: const Duration(milliseconds: 150),
                    alignment:
                        value ? Alignment.centerRight : Alignment.centerLeft,
                    child: Container(
                      key: const ValueKey('mz-switch-knob'),
                      margin: const EdgeInsets.all(2),
                      width: 20,
                      height: 20,
                      decoration: const BoxDecoration(
                          color: Color(0xFFFFFFFF), shape: BoxShape.circle),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// One option of an [MzSegmentedControl].
class MzSegment<T> {
  /// Creates a segment.
  const MzSegment(this.value, this.label);

  /// Value reported on selection.
  final T value;

  /// Text shown.
  final String label;
}

/// Segmented control: a sunken rail with a raised, bold active segment (30 px, radius 8).
class MzSegmentedControl<T> extends StatelessWidget {
  /// Creates the control.
  const MzSegmentedControl({
    super.key,
    required this.segments,
    required this.value,
    required this.onChanged,
    this.semanticLabel,
  });

  /// The options, in order.
  final List<MzSegment<T>> segments;

  /// The chosen value.
  final T value;

  /// Called with the tapped segment's value.
  final ValueChanged<T> onChanged;

  /// Name of the group for screen readers.
  final String? semanticLabel;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final theme = Theme.of(context);
    return Semantics(
      container: true,
      label: semanticLabel,
      child: DecoratedBox(
        decoration: BoxDecoration(
            color: p.surfaceSunken, borderRadius: BorderRadius.circular(10)),
        child: Padding(
          padding: const EdgeInsets.all(3),
          child: Row(mainAxisSize: MainAxisSize.min, children: [
            for (var i = 0; i < segments.length; i++) ...[
              if (i > 0) const SizedBox(width: 2),
              _seg(context, p, theme, segments[i]),
            ],
          ]),
        ),
      ),
    );
  }

  Widget _seg(
      BuildContext context, MzPalette p, ThemeData theme, MzSegment<T> s) {
    final on = s.value == value;
    return Semantics(
      button: true,
      selected: on,
      label: s.label,
      excludeSemantics: true,
      onTap: () => onChanged(s.value),
      child: MzFocusRing(
        borderRadius: BorderRadius.circular(8),
        child: Material(
          color: on ? p.surfaceRaised : const Color(0x00000000),
          borderRadius: BorderRadius.circular(8),
          child: InkWell(
            onTap: () => onChanged(s.value),
            borderRadius: BorderRadius.circular(8),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 30, minWidth: 40),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 12),
                child: Center(
                  child: Text(s.label,
                      style: theme.textTheme.labelLarge!.copyWith(
                          fontSize: 13,
                          fontWeight: on ? FontWeight.w700 : FontWeight.w500)),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// Card: raised surface, 1 px hairline, radius 16, padding 16, optional bold 15 px title.
class MzCard extends StatelessWidget {
  /// Creates a card.
  const MzCard({super.key, required this.child, this.title, this.aside});

  /// Content.
  final Widget child;

  /// Heading shown at the top.
  final String? title;

  /// Small muted text on the right of the title row.
  final String? aside;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final theme = Theme.of(context);
    return DecoratedBox(
      decoration: BoxDecoration(
        color: p.surfaceRaised,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: p.line),
      ),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (title != null) ...[
              Row(children: [
                Expanded(
                  child: Semantics(
                    header: true,
                    child: Text(title!,
                        style: theme.textTheme.titleMedium!.copyWith(
                            fontSize: 15, fontWeight: FontWeight.w700)),
                  ),
                ),
                if (aside != null)
                  Text(aside!, style: theme.textTheme.bodySmall),
              ]),
              const SizedBox(height: 10),
            ],
            child,
          ],
        ),
      ),
    );
  }
}

/// Page header: 26/30 Space Grotesk title, 14/20 muted subtitle 4 px below, actions on the right.
class MzPageHeader extends StatelessWidget {
  /// Creates a header.
  const MzPageHeader(
      {super.key, required this.title, this.subtitle, this.actions = const []});

  /// Page title.
  final String title;

  /// One line of context under the title.
  final String? subtitle;

  /// Buttons on the right (use compact [MzButton]s).
  final List<Widget> actions;

  @override
  Widget build(BuildContext context) {
    final p = MzTheme.of(context);
    final theme = Theme.of(context);
    return Row(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Semantics(
                header: true,
                child: Text(title,
                    style: MzTheme.style(MzType.heading1, p.ink)
                        .copyWith(fontSize: 26, height: 30 / 26)),
              ),
              if (subtitle != null) ...[
                const SizedBox(height: 4),
                Text(subtitle!,
                    style: theme.textTheme.bodyMedium!.copyWith(
                        color: p.inkMuted, fontSize: 14, height: 20 / 14)),
              ],
            ],
          ),
        ),
        for (final a in actions) ...[const SizedBox(width: 12), a],
      ],
    );
  }
}
