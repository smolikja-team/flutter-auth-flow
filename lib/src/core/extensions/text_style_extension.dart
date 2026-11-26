import 'package:material_ui/material_ui.dart';

extension TextStyleExtension on TextStyle {
  // MARK: - Alpha
  TextStyle? withAlpha(int alpha) {
    return copyWith(color: color?.withAlpha(alpha));
  }
}
