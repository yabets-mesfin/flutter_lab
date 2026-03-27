import 'package:flutter_test/flutter_test.dart';

import 'package:bottom_nav_lab/main.dart';

void main() {
  testWidgets('App loads test', (WidgetTester tester) async {
    await tester.pumpWidget(const BottomNavApp());

    // Check if main screen title appears
    expect(find.text('Bottom Navigation Demo'), findsOneWidget);
  });
}