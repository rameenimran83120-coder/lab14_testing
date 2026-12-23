import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:lab14_testing/main.dart' as app;

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('app starts and shows the result', (tester) async {
    app.main();

    await tester.pumpAndSettle();

    expect(find.text('Calculator App'), findsOneWidget);
    expect(find.text('5 + 3 = 8'), findsOneWidget);
  });
}