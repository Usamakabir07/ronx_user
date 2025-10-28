import "package:flutter/material.dart";
import "package:icons_plus/icons_plus.dart";

import "../theme/app_colors.dart";
import "../theme/app_styles.dart";
import "../utils/dimensions.dart";
import "../utils/translations/generated/l10n.dart";
import "app_elevated_button.dart";

class AppErrorWidget extends StatelessWidget {
  const AppErrorWidget({
    required this.onRefresh,
    required this.errorText,
    super.key,
  });

  final String errorText;
  final VoidCallback onRefresh;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(horizontal: padding24),
    child: Column(
      children: <Widget>[
        const SizedBox(height: height32),
        Icon(
          FontAwesome.face_sad_tear_solid,
          color: AppColors.iron,
          size: iconSize130,
        ),
        Text(
          Translation.of(context).whoops,
          style: AppStyles.headlineSmall.copyWith(fontWeight: FontWeight.w500),
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: height32),
        Text(
          errorText,
          style: AppStyles.titleLarge.copyWith(fontWeight: FontWeight.w400),
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: height32),
        AppElevatedButton(
          border: Border.all(color: AppColors.primaryColor),
          color: AppColors.white,
          textColor: AppColors.primaryColor,
          onPressed: onRefresh,
          text: Translation.of(context).refresh,
        ),
      ],
    ),
  );
}
