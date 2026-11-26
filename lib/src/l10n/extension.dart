import 'package:flutter_auth_flow/src/l10n/app_localizations.dart';
import 'package:material_ui/material_ui.dart';

extension AppLocalizationsExtension on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this)!;
}
