import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:ronx/app/theme/app_colors.dart';

import '../../../utils/dimensions.dart';
import '../cubit/theme_cubit.dart';

class ThemeSwitch extends HookWidget {
  final bool isDarkMode;

  const ThemeSwitch({super.key, required this.isDarkMode});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => context.read<ThemeCubit>().toggleTheme(!isDarkMode),
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 300),
        width: width60,
        height: height32,
        padding: const EdgeInsets.symmetric(horizontal: padding4),
        decoration: BoxDecoration(
          color: isDarkMode ? AppColors.primaryColor : AppColors.iron,
          borderRadius: BorderRadius.circular(20),
        ),
        child: Stack(
          children: [
            /// 🌞 Light icon (left side)
            Align(
              alignment: Alignment.centerLeft,
              child: Icon(
                Icons.wb_sunny,
                size: iconSize20,
                color: AppColors.marzipan,
              ),
            ),

            /// 🌙 Dark icon (right side)
            Align(
              alignment: Alignment.centerRight,
              child: Icon(
                Icons.nightlight_round,
                size: iconSize20,
                color: AppColors.primaryColor,
              ),
            ),

            /// Toggle circle
            Align(
              alignment:
                  isDarkMode ? Alignment.centerRight : Alignment.centerLeft,
              child: AnimatedContainer(
                duration: const Duration(milliseconds: 300),
                width: 24,
                height: 24,
                decoration: BoxDecoration(
                  color: isDarkMode ? Colors.black : Colors.white,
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
