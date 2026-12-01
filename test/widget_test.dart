import 'package:flutter_test/flutter_test.dart';
import 'package:pas2026/main.dart';

void main() {
  testWidgets('app opens the login page', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Login Page'), findsOneWidget);
  });
}
