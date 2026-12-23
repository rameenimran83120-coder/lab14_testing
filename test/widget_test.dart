import 'package:flutter_test/flutter_test.dart';
import 'package:lab14_testing/main.dart';

void main() {
  testWidgets('shows title and sum', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Calculator App'), findsOneWidget);
    expect(find.text('5 + 3 = 8'), findsOneWidget);
  });
}