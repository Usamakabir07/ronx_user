import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:ronx/app/theme/app_styles.dart';
import 'package:ronx/app/utils/constants/app_constants.dart';

import '../../../theme/app_colors.dart';
import '../../../utils/dimensions.dart';
import '../cubit/language_cubit.dart';

class LanguageSwitcher extends HookWidget {
  const LanguageSwitcher({super.key});

  @override
  Widget build(BuildContext context) {
    final currentLocale = context.watch<LanguageCubit>().state;
    final isArabic = currentLocale.languageCode == AppConstants.ar;

    final cubit = context.read<LanguageCubit>();

    return GestureDetector(
      onTap: () {
        final newLocale =
            isArabic
                ? const Locale(AppConstants.en)
                : const Locale(AppConstants.ar);
        cubit.changeLanguage(newLocale);
      },
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 300),
        width: width68,
        height: height32,
        padding: const EdgeInsets.symmetric(horizontal: padding4),
        decoration: BoxDecoration(
          color: isArabic ? AppColors.primaryColor : AppColors.iron,
          borderRadius: BorderRadius.circular(borderRadius20),
        ),
        child: Stack(
          children: [
            Align(
              alignment: Alignment.centerLeft,
              child: Text('EN', style: AppStyles.bodyMediumBold),
            ),

            /// عربى (Right)
            Align(
              alignment: Alignment.centerRight,
              child: Text('عربى', style: AppStyles.bodyMediumBold),
            ),

            /// Toggle thumb
            Align(
              alignment:
                  isArabic ? Alignment.centerRight : Alignment.centerLeft,
              child: AnimatedContainer(
                duration: const Duration(milliseconds: 300),
                width: width24,
                height: height24,
                decoration: const BoxDecoration(
                  color: Colors.white,
                  shape: BoxShape.circle,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
