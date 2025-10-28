import "package:flutter/material.dart";
import "../theme/app_colors.dart";
import "../theme/app_styles.dart";

class AppErrorTextWidget extends StatelessWidget {
  const AppErrorTextWidget({required this.title, super.key});

  final String title;

  @override
  Widget build(BuildContext context) => Center(
    child: Text(
      title,
      textAlign: TextAlign.center,
      style: AppStyles.titleMedium.copyWith(color: AppColors.shuttleGrey),
    ),
  );
}
