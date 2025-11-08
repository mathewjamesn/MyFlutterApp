import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:myflutterapp/main.dart';

void main() {
  testWidgets('Menu buttons are present', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that both menu buttons are present
    expect(find.text('Menu 1'), findsOneWidget);
    expect(find.text('Menu 2'), findsOneWidget);
  });

  testWidgets('Menu buttons can be tapped', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Tap the Menu 1 button
    await tester.tap(find.text('Menu 1'));
    await tester.pump();

    // Tap the Menu 2 button
    await tester.tap(find.text('Menu 2'));
    await tester.pump();

    // If we reach here without errors, the buttons are tappable
  });
}
