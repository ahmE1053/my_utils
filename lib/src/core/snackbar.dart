import 'package:easy_localization/easy_localization.dart';
import 'package:material_ui/material_ui.dart';

import 'consts/text_styles.dart';
import 'context_extensions.dart';

/// Brand-overridable background color for error snackbars. Apps can set this
/// (e.g. to the brand-brown palette) so error toasts match the design system
/// instead of a hardcoded red.
Color myUtilsErrorSnackBarColor = Colors.redAccent;

void showSnackBar(BuildContext context, String text) {
  ScaffoldMessenger.of(context).showSnackBar(
    SnackBar(
      margin: EdgeInsets.only(
        bottom: context.bottomViewInsets + 24,
        left: 16,
        right: 16,
      ),
      content: Text(
        text.tr(),
      ),
      behavior: SnackBarBehavior.floating,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
      ),
    ),
  );
}

void showSnackBarFromState(ScaffoldMessengerState state, String text) {
  state.hideCurrentSnackBar();
  state.showSnackBar(
    SnackBar(
      margin: const EdgeInsets.only(
        bottom: 24,
        left: 16,
        right: 16,
      ),
      content: Text(
        text.tr(),
      ),
      behavior: SnackBarBehavior.floating,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
      ),
    ),
  );
}

void showSnackBarMessenger(
    ScaffoldMessengerState messenger, BuildContext context, String text) {
  messenger.showSnackBar(
    SnackBar(
      margin: EdgeInsets.only(
        bottom: context.bottomViewInsets + 24,
        left: 16,
        right: 16,
      ),
      content: Text(
        text.tr(),
      ),
      behavior: SnackBarBehavior.floating,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
      ),
    ),
  );
}

void showSuccessSnackBar(
  BuildContext context,
  String text, [
  bool useBottomInsets = true,
  Duration? duration,
]) {
  ScaffoldMessenger.of(context).showSnackBar(
    SnackBar(
      margin: EdgeInsets.only(
        bottom: useBottomInsets ? context.bottomViewInsets + 24 : 12,
        left: 16,
        right: 16,
      ),
      backgroundColor: Colors.green,
      duration: duration ?? Duration(seconds: 4),
      content: Text(
        text.tr(),
        style: const MyUtilAppTextStyle.getTextStyle(
          fontSize: 14,
          fontWeight: 500,
          color: Colors.white,
        ),
      ),
      behavior: SnackBarBehavior.floating,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
      ),
    ),
  );
}

void showErrorSnackBar(BuildContext context, String text) {
  ScaffoldMessenger.of(context).showSnackBar(
    SnackBar(
      margin: EdgeInsets.only(
        bottom: context.bottomViewInsets + 24,
        left: 16,
        right: 16,
      ),
      backgroundColor: myUtilsErrorSnackBarColor,
      duration: Duration(seconds: 8),
      content: Text(
        text.tr(),
        style: const MyUtilAppTextStyle.getTextStyle(
          fontSize: 14,
          fontWeight: 500,
          color: Colors.white,
        ),
      ),
      behavior: SnackBarBehavior.floating,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
      ),
    ),
  );
}
