import 'package:flutter/material.dart';
import 'package:ronx/app/theme/app_colors.dart';
import 'package:ronx/app/theme/app_styles.dart';

enum SnackBarType { success, error, info }

void showSnackBar(
  BuildContext context,
  String message, {
  SnackBarType type = SnackBarType.info,
  Duration duration = const Duration(seconds: 3),
}) {
  Color backgroundColor;
  switch (type) {
    case SnackBarType.success:
      backgroundColor = AppColors.successColor;
      break;
    case SnackBarType.error:
      backgroundColor = AppColors.errorColor;
      break;
    case SnackBarType.info:
    // ignore: unreachable_switch_default
    default:
      backgroundColor = AppColors.darkGrey;
      break;
  }

  final snackBar = SnackBar(
    content: Text(message, style: AppStyles.bodyMedium.copyWith(color: Colors.white)),
    backgroundColor: backgroundColor,
    duration: duration,
    behavior: SnackBarBehavior.floating,
  );

  ScaffoldMessenger.of(context)
    ..hideCurrentSnackBar()
    ..showSnackBar(snackBar);
}
