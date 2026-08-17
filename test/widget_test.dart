import 'package:flutter_test/flutter_test.dart';
import 'package:cookly/app/app.dart';

void main() {
  testWidgets('Cookly app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const CooklyApp());
    await tester.pumpAndSettle();

    // Verify that Cookly welcome text or title exists.
    expect(find.textContaining('Bonjour'), findsOneWidget);
  });
}
