// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:hola_mundo/main.dart';

void main() {
  testWidgets('Hola Mundo smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const HolaMundoApp());

    // Verify that our "Hola Mundo" text is displayed.
    expect(find.text('¡Hola Mundo!'), findsOneWidget);
    expect(find.text('Mi primera app en Flutter'), findsOneWidget);
  });
}
