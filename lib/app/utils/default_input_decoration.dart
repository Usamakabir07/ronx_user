import 'package:flutter/material.dart';

import '../theme/app_styles.dart';
import 'dimensions.dart';

InputDecoration defaultInputDecoration({
  required String hintText,
  String? labelText,
  Widget? prefixIcon,
  Widget? suffixIcon,
}) {
  return InputDecoration(
    hintStyle: AppStyles.bodyMedium,
    labelText: labelText ?? '',
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(borderRadius12),
      borderSide: const BorderSide(width: width1),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(borderRadius12),
      borderSide: const BorderSide(width: width1),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(borderRadius12),
      borderSide: const BorderSide(width: width1),
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(borderRadius12),
      borderSide: const BorderSide(width: width1),
    ),
    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(borderRadius12),
      borderSide: const BorderSide(width: width1),
    ),
    // fillColor: AppColors.white,
    filled: false,
    contentPadding: const EdgeInsets.only(
      top: padding11,
      right: padding24,
      bottom: padding11,
      left: padding16,
    ),
    hintText: hintText,
    prefixIcon: prefixIcon,
    suffixIcon: suffixIcon,
  );
}
