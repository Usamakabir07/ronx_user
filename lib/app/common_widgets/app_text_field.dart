import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:ronx/app/theme/app_styles.dart';

class AppTextField extends HookWidget {
  const AppTextField({
    required this.controller,
    super.key,
    this.hintText,
    this.onChanged,
    this.focusNode,
    this.inputFormatters = const [],
    this.validators = const [],
    this.textInputType,
    this.isPassword = false,
    this.prefixIcon,
    this.suffixIcon,
    this.useThemeStyle = false,
    this.maxLines = 1,
    this.readOnly,
    this.onTap,
    this.capitalization,
    this.maxLength,
  });

  final TextEditingController controller;
  final String? hintText;
  final Function(String)? onChanged;
  final FocusNode? focusNode;
  final List<TextInputFormatter> inputFormatters;
  final List<String? Function(String?)> validators;
  final TextInputType? textInputType;
  final bool isPassword;
  final Widget? prefixIcon;
  final Widget? suffixIcon;
  final bool useThemeStyle;
  final int? maxLines;
  final bool? readOnly;
  final VoidCallback? onTap;
  final TextCapitalization? capitalization;
  final int? maxLength;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: controller,
      focusNode: focusNode,
      keyboardType: textInputType,
      obscureText: isPassword,
      readOnly: readOnly ?? false,
      maxLines: maxLines,
      onTap: onTap,
      style: AppStyles.titleSmall,
      textCapitalization: capitalization ?? TextCapitalization.none,
      inputFormatters: [
        ...inputFormatters,
        if (maxLength != null) LengthLimitingTextInputFormatter(maxLength),
      ],
      validator: (value) {
        for (final validator in validators) {
          final error = validator(value);
          if (error != null) {
            return error;
          }
        }
        return null;
      },
      decoration: InputDecoration(
        hintText: hintText,
        // prefixIcon: prefixIcon,
        suffixIcon: suffixIcon,
      ),
      onChanged: onChanged,
    );
  }
}
