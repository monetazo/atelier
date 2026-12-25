import 'package:flutter/material.dart';
import 'package:mz_ui/mz_ui.dart';

/// A bill screen built from Atelier widgets, in light and dark.
void main() => runApp(MaterialApp(
      theme: MzTheme.build(),
      darkTheme: MzTheme.build(brightness: Brightness.dark),
      home: const Bill(),
    ));

class Bill extends StatelessWidget {
  const Bill({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(MzSpace.space6),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const MzPageHeader(title: 'Table 12', subtitle: '4 guests'),
            const MzStatusPill('Unpaid', tone: MzStatusTone.warning),
            const SizedBox(height: MzSpace.space4),
            const MzTextField(
                label: 'Tip', hint: 'Digits only, for example 120'),
            const Spacer(),
            MzButton(
              label: 'Charge ₹1,240',
              size: MzButtonSize.large,
              onPressed: () => MzToast.show(context, 'Payment taken',
                  kind: MzToastKind.success),
            ),
          ],
        ),
      ),
    );
  }
}
