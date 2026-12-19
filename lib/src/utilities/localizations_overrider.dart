import 'package:material_ui/material_ui.dart';
import 'package:userorient_flutter/src/logic/user_orient.dart';

class LocalizationsOverrider extends StatelessWidget {
  final Widget child;

  const LocalizationsOverrider({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Localizations(
      locale: Locale(UserOrient.languageCode),
      delegates: GlobalMaterialLocalizations.delegates,
      child: child,
    );
  }
}
