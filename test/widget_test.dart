import 'package:flutter_test/flutter_test.dart';

import 'package:ghostdrop_ui/main.dart';

void main() {
  testWidgets('renders title text', (WidgetTester tester) async {
    await tester.pumpWidget(const GhostDropApp());

    expect(find.text('Reference UI'), findsOneWidget);
  });
}
