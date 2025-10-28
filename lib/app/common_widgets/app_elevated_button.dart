import 'package:flutter/material.dart';

import '../theme/app_colors.dart';
import '../theme/app_styles.dart';
import '../utils/dimensions.dart';
import 'app_progress_indicator.dart';

class AppElevatedButton extends StatelessWidget {
  const AppElevatedButton({
    required this.text,
    super.key,
    this.isLoading = false,
    this.width,
    this.textColor,
    this.textSize,
    this.onPressed,
    this.color,
    this.border,
    this.fontWeight,
    this.prefixIcon,
    this.prefixIconColor,
    this.isGradient = false,
    this.onlyOutline = false,
    this.isActive = true,
    this.loadingColor,
    this.suffixIcon,
    this.useThemeStyle = false,
    this.isExpanded = false,
  });
  final String text;
  final bool isLoading;
  final bool? isGradient;
  final double? width;
  final Color? textColor;
  final double? textSize;
  final VoidCallback? onPressed;
  final bool isExpanded;

  final Color? color;
  final Border? border;
  final FontWeight? fontWeight;
  final IconData? prefixIcon;
  final Color? prefixIconColor;
  final IconData? suffixIcon;
  final bool onlyOutline;
  final bool isActive;
  final bool useThemeStyle;

  final Color? loadingColor;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      borderRadius: BorderRadius.circular(borderRadius100),
      onTap: isLoading || !isActive ? () {} : onPressed,
      child: Container(
        height: height48,
        width: isExpanded ? double.infinity : width,
        decoration: BoxDecoration(
          border:
              onlyOutline
                  ? Border.all(
                    width: width1,
                    color: color ?? AppColors.primaryColor,
                  )
                  : border,
          color:
              isActive
                  ? onlyOutline
                      ? Colors.transparent
                      : color ?? AppColors.primaryColor
                  : AppColors.roofJungleGreen,
          borderRadius: BorderRadius.circular(borderRadius100),
        ),
        child: Center(
          child:
              isLoading
                  ? Padding(
                    padding: const EdgeInsets.symmetric(horizontal: padding10),
                    child: Row(
                      children: [
                        Transform.scale(
                          scale: double07,
                          child: AppProgressIndicator(color: AppColors.white),
                        ),
                      ],
                    ),
                  )
                  : prefixIcon != null
                  ? Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(
                        prefixIcon!,
                        color: prefixIconColor ?? AppColors.primaryColor,
                      ),
                      const SizedBox(width: width10),
                      Row(
                        children: <Widget>[
                          Text(
                            text,
                            textAlign: TextAlign.center,
                            style: AppStyles.bodyLargeBold.copyWith(
                              color:
                                  isActive
                                      ? onlyOutline
                                          ? textColor ?? AppColors.primaryColor
                                          : textColor ?? AppColors.white
                                      : AppColors.paleSky,
                            ),
                          ),
                        ],
                      ),
                    ],
                  )
                  : Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        text,
                        textAlign: TextAlign.center,
                        style: AppStyles.bodyLargeBold.copyWith(
                          color:
                              isActive
                                  ? onlyOutline
                                      ? textColor ?? AppColors.primaryColor
                                      : textColor ?? AppColors.white
                                  : AppColors.paleSky,
                        ),
                      ),
                      if (suffixIcon != null)
                        Row(
                          children: <Widget>[
                            const SizedBox(width: width10),
                            Icon(suffixIcon!, color: AppColors.white),
                          ],
                        ),
                    ],
                  ),
        ),
      ),
    );
  }
}
