import "package:flutter/material.dart";

import "../theme/app_colors.dart";
import "../theme/app_styles.dart";
import "../utils/dimensions.dart";

class AppTextButton extends StatelessWidget {
  const AppTextButton({
    required this.title,
    required this.onTap,
    this.color,
    super.key,
  });

  final String title;
  final Color? color;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(horizontal: padding16),
    child: InkWell(
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsets.all(padding8),
        child: Text(
          title,
          style: AppStyles.bodyLargeBold.copyWith(
            color: color ?? AppColors.primaryColor,
          ),
        ),
      ),
    ),
  );
}
