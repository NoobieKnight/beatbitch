import 'package:material_ui/material_ui.dart';

import 'app_localizations.dart';

/// Délégués de localisation de l'app : nos chaînes + Material, Cupertino et
/// Widgets fournis par `material_ui`.
///
/// À utiliser à la place de `AppLocalizations.localizationsDelegates` :
/// gen-l10n (Flutter 3.50) y référence encore les délégués de
/// `flutter_localizations`, dont les types ne sont plus ceux que cherche le
/// `MaterialApp` de `material_ui` (« MaterialLocalizations … not found »).
const List<LocalizationsDelegate<dynamic>> kLocalizationsDelegates = [
  AppLocalizations.delegate,
  ...GlobalMaterialLocalizations.delegates,
];
