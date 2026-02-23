// Basic Flutter widget test for Lab 3 app.

import 'package:flutter_test/flutter_test.dart';

import 'package:lab3_app/main.dart';

void main() {
  testWidgets('Home screen shows widget demo options', (WidgetTester tester) async {
    await tester.pumpWidget(const Lab3App());

    expect(find.text('Choose a widget to demo'), findsOneWidget);
    expect(find.text('Container'), findsOneWidget);
    expect(find.text('ListView'), findsOneWidget);
    expect(find.text('GridView'), findsOneWidget);
    expect(find.text('Stack'), findsOneWidget);
  });
}
