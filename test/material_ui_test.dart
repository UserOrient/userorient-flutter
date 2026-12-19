import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:userorient_flutter/src/logic/l10n.dart';
import 'package:userorient_flutter/src/views/board/board_view.dart';
import 'package:userorient_flutter/userorient_flutter.dart';

void main() {
  for (final brightness in Brightness.values) {
    testWidgets('feedback board renders in a $brightness Material app',
        (tester) async {
      UserOrient.features.value = [];
      addTearDown(() => UserOrient.features.value = null);
      await tester.pumpWidget(MaterialApp(
        theme: ThemeData(brightness: brightness),
        home: const BoardView(),
      ));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(find.text(L10n.roadmap), findsOneWidget);
      expect(find.text('Powered by UserOrient'), findsOneWidget);
      await tester.tap(find.text(L10n.implemented));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    });
  }
}
