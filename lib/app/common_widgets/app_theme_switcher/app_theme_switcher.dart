import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';
import 'package:ronx/app/theme/app_colors.dart';
import 'package:ronx/app/utils/translations/generated/l10n.dart';

import '../../theme/app_styles.dart';
import '../../utils/dimensions.dart';
import 'cubit/theme_cubit.dart';

class AppThemeSwitcher extends HookWidget {
  const AppThemeSwitcher({super.key});

  @override
  Widget build(BuildContext context) {
    final isDark = context.watch<ThemeCubit>().state == ThemeMode.dark;

    return Padding(
      padding: EdgeInsets.symmetric(vertical: padding10, horizontal: padding4),
      child: SwitchListTile(
        thumbColor: WidgetStatePropertyAll(AppColors.primaryColor),
        trackColor: WidgetStatePropertyAll(
          isDark ? AppColors.gravel : AppColors.iron,
        ),
        title: Row(
          children: [
            CircleAvatar(
              radius: radius24,
              backgroundColor: isDark ? AppColors.gravel : AppColors.iron,
              child: Icon(
                isDark ? LucideIcons.sun400 : LucideIcons.moon400,
                color: isDark ? AppColors.iron : AppColors.gravel,
              ),
            ),
            const SizedBox(width: width16),
            Text(
              isDark
                  ? Translation.of(context).enable_light_mode
                  : Translation.of(context).enable_dark_mode,
              style: AppStyles.labelLarge,
            ),
          ],
        ),
        value: isDark,
        onChanged: (val) {
          context.read<ThemeCubit>().toggleTheme(val);
        },
      ),
    );
  }
}