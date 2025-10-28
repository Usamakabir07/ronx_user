import 'package:flutter/material.dart';
import 'dart:ui' as ui;

import '../utils/dimensions.dart';

class AppStyles {
  static String getFontFamily() {
    final lang = ui.PlatformDispatcher.instance.locale.languageCode;
    switch (lang) {
      case 'ar':
        return 'Cairo';
      case 'ku':
      case 'ur':
      case 'sdh':
      case 'lrc':
        return 'NotoSansArabic';
      default:
        return 'Inter';
    }
  }

  static TextStyle headlineSmall = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w500,
    fontSize: fontSize24,
  );

  static TextStyle headLineSmallBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize24,
  );

  static TextStyle headlineMedium = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w500,
    fontSize: fontSize28,
  );

  static TextStyle headlineMediumBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize28,
  );

  static TextStyle headlineLarge = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize32,
  );

  static TextStyle mediumBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize16,
  );

  static TextStyle mediumRegular = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize20,
  );

  static TextStyle veryLargeProximaNova = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w500,
    fontSize: fontSize57,
    height: 1.1228,
  );

  static TextStyle displayMedium = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize45,
  );

  static TextStyle titleLarge = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w700,
    fontSize: fontSize22,
  );

  static TextStyle titleSemiLarge = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize20,
  );

  static TextStyle bodyLarge = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize16,
  );

  static TextStyle bodyLargeBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize16,
  );

  static TextStyle bodyMedium = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize14,
  );

  static TextStyle bodyMediumBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize14,
  );

  static TextStyle titleSmall = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w500,
    fontSize: fontSize18,
  );

  static TextStyle titleSmallBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize18,
  );

  static TextStyle titleLargeBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize22,
  );

  static TextStyle titleMedium = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize18,
  );

  static TextStyle titleMediumBold = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize20,
  );

  static TextStyle titleSmallBoldProxima = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize18,
  );

  static TextStyle labelLarge = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize16,
  );

  static TextStyle labelMedium = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w600,
    fontSize: fontSize14,
  );

  static TextStyle labelSmall = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize12,
  );

  static TextStyle textSmRegular = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize14,
  );

  static TextStyle bodySmall = TextStyle(
    fontFamily: getFontFamily(),
    fontWeight: FontWeight.w400,
    fontSize: fontSize12,
  );
}
