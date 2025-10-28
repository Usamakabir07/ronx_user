import 'package:flutter/material.dart';
import 'app_progress_indicator.dart';

class AppOutlinedButton extends StatelessWidget {
  const AppOutlinedButton({
    required this.text,
    super.key,
    this.isLoading = false,
    this.onPressed,
    this.icon,
  });

  final String text;
  final bool isLoading;
  final VoidCallback? onPressed;
  final IconData? icon;

  @override
  Widget build(BuildContext context) {
    if (icon != null) {
      return OutlinedButton.icon(
        onPressed: isLoading ? null : onPressed,
        icon: isLoading
            ? const SizedBox.shrink()
            : Icon(icon, size: 18),
        label: isLoading ? const AppProgressIndicator() : Text(text),
      );
    }

    return OutlinedButton(
      onPressed: isLoading ? null : onPressed,
      child: isLoading ? const AppProgressIndicator() : Text(text),
    );
  }
}

