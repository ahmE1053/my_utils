import 'package:material_ui/material_ui.dart';

class MyUtilAppConsts {
  static final borderRadius24 = BorderRadius.circular(24);
  static final borderRadius8 = BorderRadius.circular(8);
  static final borderRadius4 = BorderRadius.circular(4);
  static final borderRadius12 = BorderRadius.circular(12);
  static final buttonBorderRadius = BorderRadius.circular(12);

  static const lightShadow = BoxShadow(
    color: Color(0xffe8e8e8),
    spreadRadius: 2,
    blurRadius: 10,
  );
  static const lightShadowDarkMode = BoxShadow(
    color: Color(0xff2f2f2f),
    spreadRadius: 2,
    blurRadius: 10,
  );
  static const veryLightShadow = BoxShadow(
    color: Color(0xffefefef),
    spreadRadius: 2,
    blurRadius: 2,
  );
  static const veryVeryLightShadow = BoxShadow(
    color: Color(0x37efefef),
    spreadRadius: 2,
    blurRadius: 2,
  );
  static const heavyShadow = BoxShadow(
    color: Color(0xffdadada),
    spreadRadius: 2,
    blurRadius: 10,
  );
  static const heavyShadowDarkMode = BoxShadow(
    color: Color(0xff171717),
    spreadRadius: 2,
    blurRadius: 10,
  );
  static const elevationShadow = BoxShadow(
    blurRadius: 2,
    color: Colors.black12,
    spreadRadius: 0.8,
    offset: Offset(0, 3.0),
  );
  static const lightElevationShadow = BoxShadow(
    blurRadius: 2,
    color: Color(0x10000000),
    spreadRadius: 0.8,
    offset: Offset(0, 3.0),
  );
  static const veryLightElevationShadow = BoxShadow(
    blurRadius: 2,
    color: Color(0x07000000),
    spreadRadius: 0.8,
    offset: Offset(0, 3.0),
  );
  static const borderRadiusOnlyTop24 = BorderRadius.only(
    topLeft: Radius.circular(24),
    topRight: Radius.circular(24),
  );
  static const duration250ms = Duration(milliseconds: 250);
  static const duration500ms = Duration(milliseconds: 500);
  static const duration750ms = Duration(milliseconds: 750);
  static const duration1s = Duration(milliseconds: 1000);
}
